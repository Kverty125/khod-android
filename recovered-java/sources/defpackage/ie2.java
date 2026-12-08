package defpackage;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import java.io.IOException;
import java.util.ArrayDeque;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ie2 extends zd2 {
    public static final PorterDuff.Mode ll = PorterDuff.Mode.SRC_IN;
    public ge2 d;
    public PorterDuffColorFilter e;
    public ColorFilter f;
    public boolean g;
    public boolean h;
    public final float[] ii;
    public final Matrix jj;
    public final Rect kk;

    public ie2() {
        this.h = true;
        this.ii = new float[9];
        this.jj = new Matrix();
        this.kk = new Rect();
        ge2 ge2Var = new ge2();
        ge2Var.c = null;
        ge2Var.d = ll;
        ge2Var.b = new fe2();
        this.d = ge2Var;
    }

    public final PorterDuffColorFilter a(ColorStateList colorStateList, PorterDuff.Mode mode) {
        if (colorStateList == null || mode == null) {
            return null;
        }
        return new PorterDuffColorFilter(colorStateList.getColorForState(getState(), 0), mode);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean canApplyTheme() {
        Drawable drawable = this.c;
        if (drawable == null) {
            return false;
        }
        drawable.canApplyTheme();
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Paint paint;
        Drawable drawable = this.c;
        if (drawable != null) {
            drawable.draw(canvas);
            return;
        }
        Rect rect = this.kk;
        copyBounds(rect);
        if (rect.width() <= 0 || rect.height() <= 0) {
            return;
        }
        ColorFilter colorFilter = this.f;
        if (colorFilter == null) {
            colorFilter = this.e;
        }
        Matrix matrix = this.jj;
        canvas.getMatrix(matrix);
        float[] fArr = this.ii;
        matrix.getValues(fArr);
        float fAbs = Math.abs(fArr[0]);
        float fAbs2 = Math.abs(fArr[4]);
        float fAbs3 = Math.abs(fArr[1]);
        float fAbs4 = Math.abs(fArr[3]);
        if (fAbs3 != 0.0f || fAbs4 != 0.0f) {
            fAbs = 1.0f;
            fAbs2 = 1.0f;
        }
        int iWidth = (int) (rect.width() * fAbs);
        int iHeight = (int) (rect.height() * fAbs2);
        int iMin = Math.min(2048, iWidth);
        int iMin2 = Math.min(2048, iHeight);
        if (iMin <= 0 || iMin2 <= 0) {
            return;
        }
        int iSave = canvas.save();
        canvas.translate(rect.left, rect.top);
        if (isAutoMirrored() && getLayoutDirection() == 1) {
            canvas.translate(rect.width(), 0.0f);
            canvas.scale(-1.0f, 1.0f);
        }
        rect.offsetTo(0, 0);
        ge2 ge2Var = this.d;
        Bitmap bitmap = ge2Var.f;
        if (bitmap == null || iMin != bitmap.getWidth() || iMin2 != ge2Var.f.getHeight()) {
            ge2Var.f = Bitmap.createBitmap(iMin, iMin2, Bitmap.Config.ARGB_8888);
            ge2Var.kk = true;
        }
        boolean z = this.h;
        ge2 ge2Var2 = this.d;
        if (!z) {
            ge2Var2.f.eraseColor(0);
            Canvas canvas2 = new Canvas(ge2Var2.f);
            fe2 fe2Var = ge2Var2.b;
            fe2Var.a(fe2Var.g, fe2.pp, canvas2, iMin, iMin2);
        } else if (ge2Var2.kk || ge2Var2.g != ge2Var2.c || ge2Var2.h != ge2Var2.d || ge2Var2.jj != ge2Var2.e || ge2Var2.ii != ge2Var2.b.getRootAlpha()) {
            ge2 ge2Var3 = this.d;
            ge2Var3.f.eraseColor(0);
            Canvas canvas3 = new Canvas(ge2Var3.f);
            fe2 fe2Var2 = ge2Var3.b;
            fe2Var2.a(fe2Var2.g, fe2.pp, canvas3, iMin, iMin2);
            ge2 ge2Var4 = this.d;
            ge2Var4.g = ge2Var4.c;
            ge2Var4.h = ge2Var4.d;
            ge2Var4.ii = ge2Var4.b.getRootAlpha();
            ge2Var4.jj = ge2Var4.e;
            ge2Var4.kk = false;
        }
        ge2 ge2Var5 = this.d;
        if (ge2Var5.b.getRootAlpha() < 255 || colorFilter != null) {
            if (ge2Var5.ll == null) {
                Paint paint2 = new Paint();
                ge2Var5.ll = paint2;
                paint2.setFilterBitmap(true);
            }
            ge2Var5.ll.setAlpha(ge2Var5.b.getRootAlpha());
            ge2Var5.ll.setColorFilter(colorFilter);
            paint = ge2Var5.ll;
        } else {
            paint = null;
        }
        canvas.drawBitmap(ge2Var5.f, (Rect) null, rect, paint);
        canvas.restoreToCount(iSave);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        Drawable drawable = this.c;
        return drawable != null ? drawable.getAlpha() : this.d.b.getRootAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getChangingConfigurations() {
        Drawable drawable = this.c;
        return drawable != null ? drawable.getChangingConfigurations() : super.getChangingConfigurations() | this.d.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        Drawable drawable = this.c;
        return drawable != null ? drawable.getColorFilter() : this.f;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        if (this.c != null) {
            return new he2(this.c.getConstantState());
        }
        this.d.a = getChangingConfigurations();
        return this.d;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        Drawable drawable = this.c;
        return drawable != null ? drawable.getIntrinsicHeight() : (int) this.d.b.ii;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        Drawable drawable = this.c;
        return drawable != null ? drawable.getIntrinsicWidth() : (int) this.d.b.h;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        Drawable drawable = this.c;
        if (drawable != null) {
            return drawable.getOpacity();
        }
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
        int i;
        int i2;
        Paint.Cap cap;
        Paint.Join join;
        Drawable drawable = this.c;
        if (drawable != null) {
            drawable.inflate(resources, xmlPullParser, attributeSet, theme);
            return;
        }
        ge2 ge2Var = this.d;
        ge2Var.b = new fe2();
        TypedArray typedArrayD0 = s40.d0(resources, theme, attributeSet, yr.a);
        ge2 ge2Var2 = this.d;
        fe2 fe2Var = ge2Var2.b;
        int i3 = !s40.b2(xmlPullParser, "tintMode") ? -1 : typedArrayD0.getInt(6, -1);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        if (i3 == 3) {
            mode = PorterDuff.Mode.SRC_OVER;
        } else if (i3 != 5) {
            if (i3 != 9) {
                switch (i3) {
                    case 14:
                        mode = PorterDuff.Mode.MULTIPLY;
                        break;
                    case 15:
                        mode = PorterDuff.Mode.SCREEN;
                        break;
                    case 16:
                        mode = PorterDuff.Mode.ADD;
                        break;
                }
            } else {
                mode = PorterDuff.Mode.SRC_ATOP;
            }
        }
        ge2Var2.d = mode;
        ColorStateList colorStateListA = null;
        int i4 = 1;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "tint") != null) {
            TypedValue typedValue = new TypedValue();
            typedArrayD0.getValue(1, typedValue);
            int i5 = typedValue.type;
            if (i5 == 2) {
                throw new UnsupportedOperationException("Failed to resolve attribute at index 1: " + typedValue);
            }
            if (i5 < 28 || i5 > 31) {
                Resources resources2 = typedArrayD0.getResources();
                int resourceId = typedArrayD0.getResourceId(1, 0);
                ThreadLocal threadLocal = dz.a;
                try {
                    colorStateListA = dz.a(resources2, resources2.getXml(resourceId), theme);
                } catch (Exception e) {
                    Log.e("CSLCompat", "Failed to inflate ColorStateList.", e);
                }
            } else {
                colorStateListA = ColorStateList.valueOf(typedValue.data);
            }
        }
        ColorStateList colorStateList = colorStateListA;
        if (colorStateList != null) {
            ge2Var2.c = colorStateList;
        }
        boolean z = ge2Var2.e;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "autoMirrored") != null) {
            z = typedArrayD0.getBoolean(5, z);
        }
        ge2Var2.e = z;
        float f = fe2Var.jj;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "viewportWidth") != null) {
            f = typedArrayD0.getFloat(7, f);
        }
        fe2Var.jj = f;
        float f2 = fe2Var.kk;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "viewportHeight") != null) {
            f2 = typedArrayD0.getFloat(8, f2);
        }
        fe2Var.kk = f2;
        if (fe2Var.jj <= 0.0f) {
            throw new XmlPullParserException(typedArrayD0.getPositionDescription() + "<vector> tag requires viewportWidth > 0");
        }
        if (f2 <= 0.0f) {
            throw new XmlPullParserException(typedArrayD0.getPositionDescription() + "<vector> tag requires viewportHeight > 0");
        }
        fe2Var.h = typedArrayD0.getDimension(3, fe2Var.h);
        float dimension = typedArrayD0.getDimension(2, fe2Var.ii);
        fe2Var.ii = dimension;
        if (fe2Var.h <= 0.0f) {
            throw new XmlPullParserException(typedArrayD0.getPositionDescription() + "<vector> tag requires width > 0");
        }
        if (dimension <= 0.0f) {
            throw new XmlPullParserException(typedArrayD0.getPositionDescription() + "<vector> tag requires height > 0");
        }
        float alpha = fe2Var.getAlpha();
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "alpha") != null) {
            alpha = typedArrayD0.getFloat(4, alpha);
        }
        fe2Var.setAlpha(alpha);
        String string = typedArrayD0.getString(0);
        if (string != null) {
            fe2Var.mm = string;
            fe2Var.oo.put(string, fe2Var);
        }
        typedArrayD0.recycle();
        ge2Var.a = getChangingConfigurations();
        ge2Var.kk = true;
        ge2 ge2Var3 = this.d;
        fe2 fe2Var2 = ge2Var3.b;
        ArrayDeque arrayDeque = new ArrayDeque();
        ce2 ce2Var = fe2Var2.g;
        y8 y8Var = fe2Var2.oo;
        arrayDeque.push(ce2Var);
        int eventType = xmlPullParser.getEventType();
        int depth = xmlPullParser.getDepth() + 1;
        boolean z2 = true;
        while (eventType != i4 && (xmlPullParser.getDepth() >= depth || eventType != 3)) {
            if (eventType == 2) {
                String name = xmlPullParser.getName();
                ce2 ce2Var2 = (ce2) arrayDeque.peek();
                i = depth;
                if ("path".equals(name)) {
                    be2 be2Var = new be2();
                    be2Var.e = 0.0f;
                    be2Var.g = 1.0f;
                    be2Var.h = 1.0f;
                    be2Var.ii = 0.0f;
                    be2Var.jj = 1.0f;
                    be2Var.kk = 0.0f;
                    Paint.Cap cap2 = Paint.Cap.BUTT;
                    be2Var.ll = cap2;
                    Paint.Join join2 = Paint.Join.MITER;
                    be2Var.mm = join2;
                    be2Var.nn = 4.0f;
                    TypedArray typedArrayD1 = s40.d0(resources, theme, attributeSet, yr.c);
                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "pathData") != null) {
                        String string2 = typedArrayD1.getString(0);
                        if (string2 != null) {
                            be2Var.b = string2;
                        }
                        String string3 = typedArrayD1.getString(2);
                        if (string3 != null) {
                            be2Var.a = ao2.jj(string3);
                        }
                        be2Var.f = s40.zz(typedArrayD1, xmlPullParser, theme, "fillColor", 1);
                        float f3 = be2Var.h;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "fillAlpha") != null) {
                            f3 = typedArrayD1.getFloat(12, f3);
                        }
                        be2Var.h = f3;
                        int i6 = xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeLineCap") != null ? typedArrayD1.getInt(8, -1) : -1;
                        Paint.Cap cap3 = be2Var.ll;
                        if (i6 == 0) {
                            cap = cap2;
                        } else if (i6 != 1) {
                            cap = i6 != 2 ? cap3 : Paint.Cap.SQUARE;
                        } else {
                            cap = Paint.Cap.ROUND;
                        }
                        be2Var.ll = cap;
                        int i7 = xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeLineJoin") != null ? typedArrayD1.getInt(9, -1) : -1;
                        Paint.Join join3 = be2Var.mm;
                        if (i7 == 0) {
                            join = join2;
                        } else if (i7 != 1) {
                            join = i7 != 2 ? join3 : Paint.Join.BEVEL;
                        } else {
                            join = Paint.Join.ROUND;
                        }
                        be2Var.mm = join;
                        float f4 = be2Var.nn;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeMiterLimit") != null) {
                            f4 = typedArrayD1.getFloat(10, f4);
                        }
                        be2Var.nn = f4;
                        be2Var.d = s40.zz(typedArrayD1, xmlPullParser, theme, "strokeColor", 3);
                        float f5 = be2Var.g;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeAlpha") != null) {
                            f5 = typedArrayD1.getFloat(11, f5);
                        }
                        be2Var.g = f5;
                        float f6 = be2Var.e;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeWidth") != null) {
                            f6 = typedArrayD1.getFloat(4, f6);
                        }
                        be2Var.e = f6;
                        float f7 = be2Var.jj;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "trimPathEnd") != null) {
                            f7 = typedArrayD1.getFloat(6, f7);
                        }
                        be2Var.jj = f7;
                        float f8 = be2Var.kk;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "trimPathOffset") != null) {
                            f8 = typedArrayD1.getFloat(7, f8);
                        }
                        be2Var.kk = f8;
                        float f9 = be2Var.ii;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "trimPathStart") != null) {
                            f9 = typedArrayD1.getFloat(5, f9);
                        }
                        be2Var.ii = f9;
                        int i8 = be2Var.c;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "fillType") != null) {
                            i8 = typedArrayD1.getInt(13, i8);
                        }
                        be2Var.c = i8;
                    }
                    typedArrayD1.recycle();
                    ce2Var2.b.add(be2Var);
                    if (be2Var.getPathName() != null) {
                        y8Var.put(be2Var.getPathName(), be2Var);
                    }
                    ge2Var3.a = ge2Var3.a;
                    z2 = false;
                } else if ("clip-path".equals(name)) {
                    ae2 ae2Var = new ae2();
                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "pathData") != null) {
                        TypedArray typedArrayD2 = s40.d0(resources, theme, attributeSet, yr.d);
                        String string4 = typedArrayD2.getString(0);
                        if (string4 != null) {
                            ae2Var.b = string4;
                        }
                        String string5 = typedArrayD2.getString(1);
                        if (string5 != null) {
                            ae2Var.a = ao2.jj(string5);
                        }
                        ae2Var.c = !s40.b2(xmlPullParser, "fillType") ? 0 : typedArrayD2.getInt(2, 0);
                        typedArrayD2.recycle();
                    }
                    ce2Var2.b.add(ae2Var);
                    if (ae2Var.getPathName() != null) {
                        y8Var.put(ae2Var.getPathName(), ae2Var);
                    }
                    ge2Var3.a = ge2Var3.a;
                } else if ("group".equals(name)) {
                    ce2 ce2Var3 = new ce2();
                    TypedArray typedArrayD3 = s40.d0(resources, theme, attributeSet, yr.b);
                    float f10 = ce2Var3.c;
                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "rotation") != null) {
                        f10 = typedArrayD3.getFloat(5, f10);
                    }
                    ce2Var3.c = f10;
                    ce2Var3.d = typedArrayD3.getFloat(1, ce2Var3.d);
                    ce2Var3.e = typedArrayD3.getFloat(2, ce2Var3.e);
                    float f11 = ce2Var3.f;
                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "scaleX") != null) {
                        f11 = typedArrayD3.getFloat(3, f11);
                    }
                    ce2Var3.f = f11;
                    float f12 = ce2Var3.g;
                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "scaleY") != null) {
                        f12 = typedArrayD3.getFloat(4, f12);
                    }
                    ce2Var3.g = f12;
                    float f13 = ce2Var3.h;
                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "translateX") != null) {
                        f13 = typedArrayD3.getFloat(6, f13);
                    }
                    ce2Var3.h = f13;
                    float f14 = ce2Var3.ii;
                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "translateY") != null) {
                        f14 = typedArrayD3.getFloat(7, f14);
                    }
                    ce2Var3.ii = f14;
                    String string6 = typedArrayD3.getString(0);
                    if (string6 != null) {
                        ce2Var3.kk = string6;
                    }
                    ce2Var3.c();
                    typedArrayD3.recycle();
                    ce2Var2.b.add(ce2Var3);
                    arrayDeque.push(ce2Var3);
                    if (ce2Var3.getGroupName() != null) {
                        y8Var.put(ce2Var3.getGroupName(), ce2Var3);
                    }
                    ge2Var3.a = ge2Var3.a;
                }
                i2 = 1;
            } else {
                i = depth;
                i2 = 1;
                if (eventType == 3 && "group".equals(xmlPullParser.getName())) {
                    arrayDeque.pop();
                }
            }
            eventType = xmlPullParser.next();
            i4 = i2;
            depth = i;
        }
        if (z2) {
            throw new XmlPullParserException("no path defined");
        }
        this.e = a(ge2Var.c, ge2Var.d);
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        Drawable drawable = this.c;
        if (drawable != null) {
            drawable.invalidateSelf();
        } else {
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isAutoMirrored() {
        Drawable drawable = this.c;
        return drawable != null ? drawable.isAutoMirrored() : this.d.e;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        Drawable drawable = this.c;
        if (drawable != null) {
            return drawable.isStateful();
        }
        if (super.isStateful()) {
            return true;
        }
        ge2 ge2Var = this.d;
        if (ge2Var == null) {
            return false;
        }
        fe2 fe2Var = ge2Var.b;
        Boolean boolValueOf = fe2Var.nn;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(fe2Var.g.a());
            fe2Var.nn = boolValueOf;
        }
        if (boolValueOf.booleanValue()) {
            return true;
        }
        ColorStateList colorStateList = this.d.c;
        return colorStateList != null && colorStateList.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        Drawable drawable = this.c;
        if (drawable != null) {
            drawable.mutate();
            return this;
        }
        if (!this.g && super.mutate() == this) {
            ge2 ge2Var = this.d;
            ge2 ge2Var2 = new ge2();
            ge2Var2.c = null;
            ge2Var2.d = ll;
            if (ge2Var != null) {
                ge2Var2.a = ge2Var.a;
                fe2 fe2Var = new fe2(ge2Var.b);
                ge2Var2.b = fe2Var;
                if (ge2Var.b.e != null) {
                    fe2Var.e = new Paint(ge2Var.b.e);
                }
                if (ge2Var.b.d != null) {
                    ge2Var2.b.d = new Paint(ge2Var.b.d);
                }
                ge2Var2.c = ge2Var.c;
                ge2Var2.d = ge2Var.d;
                ge2Var2.e = ge2Var.e;
            }
            this.d = ge2Var2;
            this.g = true;
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        Drawable drawable = this.c;
        if (drawable != null) {
            drawable.setBounds(rect);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        boolean z;
        PorterDuff.Mode mode;
        Drawable drawable = this.c;
        if (drawable != null) {
            return drawable.setState(iArr);
        }
        ge2 ge2Var = this.d;
        ColorStateList colorStateList = ge2Var.c;
        if (colorStateList == null || (mode = ge2Var.d) == null) {
            z = false;
        } else {
            this.e = a(colorStateList, mode);
            invalidateSelf();
            z = true;
        }
        fe2 fe2Var = ge2Var.b;
        Boolean boolValueOf = fe2Var.nn;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(fe2Var.g.a());
            fe2Var.nn = boolValueOf;
        }
        if (boolValueOf.booleanValue()) {
            boolean zB = ge2Var.b.g.b(iArr);
            ge2Var.kk |= zB;
            if (zB) {
                invalidateSelf();
                return true;
            }
        }
        return z;
    }

    @Override // android.graphics.drawable.Drawable
    public final void scheduleSelf(Runnable runnable, long j) {
        Drawable drawable = this.c;
        if (drawable != null) {
            drawable.scheduleSelf(runnable, j);
        } else {
            super.scheduleSelf(runnable, j);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        Drawable drawable = this.c;
        if (drawable != null) {
            drawable.setAlpha(i);
        } else if (this.d.b.getRootAlpha() != i) {
            this.d.b.setRootAlpha(i);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAutoMirrored(boolean z) {
        Drawable drawable = this.c;
        if (drawable != null) {
            drawable.setAutoMirrored(z);
        } else {
            this.d.e = z;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        Drawable drawable = this.c;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        } else {
            this.f = colorFilter;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i) {
        Drawable drawable = this.c;
        if (drawable != null) {
            drawable.setTint(i);
        } else {
            setTintList(ColorStateList.valueOf(i));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        Drawable drawable = this.c;
        if (drawable != null) {
            drawable.setTintList(colorStateList);
            return;
        }
        ge2 ge2Var = this.d;
        if (ge2Var.c != colorStateList) {
            ge2Var.c = colorStateList;
            this.e = a(colorStateList, ge2Var.d);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        Drawable drawable = this.c;
        if (drawable != null) {
            drawable.setTintMode(mode);
            return;
        }
        ge2 ge2Var = this.d;
        if (ge2Var.d != mode) {
            ge2Var.d = mode;
            this.e = a(ge2Var.c, mode);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        Drawable drawable = this.c;
        return drawable != null ? drawable.setVisible(z, z2) : super.setVisible(z, z2);
    }

    @Override // android.graphics.drawable.Drawable
    public final void unscheduleSelf(Runnable runnable) {
        Drawable drawable = this.c;
        if (drawable != null) {
            drawable.unscheduleSelf(runnable);
        } else {
            super.unscheduleSelf(runnable);
        }
    }

    public ie2(ge2 ge2Var) {
        this.h = true;
        this.ii = new float[9];
        this.jj = new Matrix();
        this.kk = new Rect();
        this.d = ge2Var;
        this.e = a(ge2Var.c, ge2Var.d);
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet) throws XmlPullParserException, IOException {
        Drawable drawable = this.c;
        if (drawable != null) {
            drawable.inflate(resources, xmlPullParser, attributeSet);
        } else {
            inflate(resources, xmlPullParser, attributeSet, null);
        }
    }
}
