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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class od2 extends fd2 {
    public static final PorterDuff.Mode ll = PorterDuff.Mode.SRC_IN;
    public md2 d;
    public PorterDuffColorFilter e;
    public ColorFilter f;
    public boolean g;
    public boolean h;
    public final float[] ii;
    public final Matrix jj;
    public final Rect kk;

    public od2() {
        this.h = true;
        this.ii = new float[9];
        this.jj = new Matrix();
        this.kk = new Rect();
        md2 md2Var = new md2();
        md2Var.c = null;
        md2Var.d = ll;
        md2Var.b = new ld2();
        this.d = md2Var;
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
        md2 md2Var = this.d;
        Bitmap bitmap = md2Var.f;
        if (bitmap == null || iMin != bitmap.getWidth() || iMin2 != md2Var.f.getHeight()) {
            md2Var.f = Bitmap.createBitmap(iMin, iMin2, Bitmap.Config.ARGB_8888);
            md2Var.kk = true;
        }
        boolean z = this.h;
        md2 md2Var2 = this.d;
        if (!z) {
            md2Var2.f.eraseColor(0);
            Canvas canvas2 = new Canvas(md2Var2.f);
            ld2 ld2Var = md2Var2.b;
            ld2Var.a(ld2Var.g, ld2.pp, canvas2, iMin, iMin2);
        } else if (md2Var2.kk || md2Var2.g != md2Var2.c || md2Var2.h != md2Var2.d || md2Var2.jj != md2Var2.e || md2Var2.ii != md2Var2.b.getRootAlpha()) {
            md2 md2Var3 = this.d;
            md2Var3.f.eraseColor(0);
            Canvas canvas3 = new Canvas(md2Var3.f);
            ld2 ld2Var2 = md2Var3.b;
            ld2Var2.a(ld2Var2.g, ld2.pp, canvas3, iMin, iMin2);
            md2 md2Var4 = this.d;
            md2Var4.g = md2Var4.c;
            md2Var4.h = md2Var4.d;
            md2Var4.ii = md2Var4.b.getRootAlpha();
            md2Var4.jj = md2Var4.e;
            md2Var4.kk = false;
        }
        md2 md2Var5 = this.d;
        if (md2Var5.b.getRootAlpha() < 255 || colorFilter != null) {
            if (md2Var5.ll == null) {
                Paint paint2 = new Paint();
                md2Var5.ll = paint2;
                paint2.setFilterBitmap(true);
            }
            md2Var5.ll.setAlpha(md2Var5.b.getRootAlpha());
            md2Var5.ll.setColorFilter(colorFilter);
            paint = md2Var5.ll;
        } else {
            paint = null;
        }
        canvas.drawBitmap(md2Var5.f, (Rect) null, rect, paint);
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
            return new nd2(this.c.getConstantState());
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
        md2 md2Var = this.d;
        md2Var.b = new ld2();
        TypedArray typedArrayD0 = r40.d0(resources, theme, attributeSet, wr.a);
        md2 md2Var2 = this.d;
        ld2 ld2Var = md2Var2.b;
        int i3 = !r40.b2(xmlPullParser, "tintMode") ? -1 : typedArrayD0.getInt(6, -1);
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
        md2Var2.d = mode;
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
                ThreadLocal threadLocal = cz.a;
                try {
                    colorStateListA = cz.a(resources2, resources2.getXml(resourceId), theme);
                } catch (Exception e) {
                    Log.e("CSLCompat", "Failed to inflate ColorStateList.", e);
                }
            } else {
                colorStateListA = ColorStateList.valueOf(typedValue.data);
            }
        }
        ColorStateList colorStateList = colorStateListA;
        if (colorStateList != null) {
            md2Var2.c = colorStateList;
        }
        boolean z = md2Var2.e;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "autoMirrored") != null) {
            z = typedArrayD0.getBoolean(5, z);
        }
        md2Var2.e = z;
        float f = ld2Var.jj;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "viewportWidth") != null) {
            f = typedArrayD0.getFloat(7, f);
        }
        ld2Var.jj = f;
        float f2 = ld2Var.kk;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "viewportHeight") != null) {
            f2 = typedArrayD0.getFloat(8, f2);
        }
        ld2Var.kk = f2;
        if (ld2Var.jj <= 0.0f) {
            throw new XmlPullParserException(typedArrayD0.getPositionDescription() + "<vector> tag requires viewportWidth > 0");
        }
        if (f2 <= 0.0f) {
            throw new XmlPullParserException(typedArrayD0.getPositionDescription() + "<vector> tag requires viewportHeight > 0");
        }
        ld2Var.h = typedArrayD0.getDimension(3, ld2Var.h);
        float dimension = typedArrayD0.getDimension(2, ld2Var.ii);
        ld2Var.ii = dimension;
        if (ld2Var.h <= 0.0f) {
            throw new XmlPullParserException(typedArrayD0.getPositionDescription() + "<vector> tag requires width > 0");
        }
        if (dimension <= 0.0f) {
            throw new XmlPullParserException(typedArrayD0.getPositionDescription() + "<vector> tag requires height > 0");
        }
        float alpha = ld2Var.getAlpha();
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "alpha") != null) {
            alpha = typedArrayD0.getFloat(4, alpha);
        }
        ld2Var.setAlpha(alpha);
        String string = typedArrayD0.getString(0);
        if (string != null) {
            ld2Var.mm = string;
            ld2Var.oo.put(string, ld2Var);
        }
        typedArrayD0.recycle();
        md2Var.a = getChangingConfigurations();
        md2Var.kk = true;
        md2 md2Var3 = this.d;
        ld2 ld2Var2 = md2Var3.b;
        ArrayDeque arrayDeque = new ArrayDeque();
        id2 id2Var = ld2Var2.g;
        w8 w8Var = ld2Var2.oo;
        arrayDeque.push(id2Var);
        int eventType = xmlPullParser.getEventType();
        int depth = xmlPullParser.getDepth() + 1;
        boolean z2 = true;
        while (eventType != i4 && (xmlPullParser.getDepth() >= depth || eventType != 3)) {
            if (eventType == 2) {
                String name = xmlPullParser.getName();
                id2 id2Var2 = (id2) arrayDeque.peek();
                i = depth;
                if ("path".equals(name)) {
                    hd2 hd2Var = new hd2();
                    hd2Var.e = 0.0f;
                    hd2Var.g = 1.0f;
                    hd2Var.h = 1.0f;
                    hd2Var.ii = 0.0f;
                    hd2Var.jj = 1.0f;
                    hd2Var.kk = 0.0f;
                    Paint.Cap cap2 = Paint.Cap.BUTT;
                    hd2Var.ll = cap2;
                    Paint.Join join2 = Paint.Join.MITER;
                    hd2Var.mm = join2;
                    hd2Var.nn = 4.0f;
                    TypedArray typedArrayD1 = r40.d0(resources, theme, attributeSet, wr.c);
                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "pathData") != null) {
                        String string2 = typedArrayD1.getString(0);
                        if (string2 != null) {
                            hd2Var.b = string2;
                        }
                        String string3 = typedArrayD1.getString(2);
                        if (string3 != null) {
                            hd2Var.a = gn2.jj(string3);
                        }
                        hd2Var.f = r40.zz(typedArrayD1, xmlPullParser, theme, "fillColor", 1);
                        float f3 = hd2Var.h;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "fillAlpha") != null) {
                            f3 = typedArrayD1.getFloat(12, f3);
                        }
                        hd2Var.h = f3;
                        int i6 = xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeLineCap") != null ? typedArrayD1.getInt(8, -1) : -1;
                        Paint.Cap cap3 = hd2Var.ll;
                        if (i6 == 0) {
                            cap = cap2;
                        } else if (i6 != 1) {
                            cap = i6 != 2 ? cap3 : Paint.Cap.SQUARE;
                        } else {
                            cap = Paint.Cap.ROUND;
                        }
                        hd2Var.ll = cap;
                        int i7 = xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeLineJoin") != null ? typedArrayD1.getInt(9, -1) : -1;
                        Paint.Join join3 = hd2Var.mm;
                        if (i7 == 0) {
                            join = join2;
                        } else if (i7 != 1) {
                            join = i7 != 2 ? join3 : Paint.Join.BEVEL;
                        } else {
                            join = Paint.Join.ROUND;
                        }
                        hd2Var.mm = join;
                        float f4 = hd2Var.nn;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeMiterLimit") != null) {
                            f4 = typedArrayD1.getFloat(10, f4);
                        }
                        hd2Var.nn = f4;
                        hd2Var.d = r40.zz(typedArrayD1, xmlPullParser, theme, "strokeColor", 3);
                        float f5 = hd2Var.g;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeAlpha") != null) {
                            f5 = typedArrayD1.getFloat(11, f5);
                        }
                        hd2Var.g = f5;
                        float f6 = hd2Var.e;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeWidth") != null) {
                            f6 = typedArrayD1.getFloat(4, f6);
                        }
                        hd2Var.e = f6;
                        float f7 = hd2Var.jj;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "trimPathEnd") != null) {
                            f7 = typedArrayD1.getFloat(6, f7);
                        }
                        hd2Var.jj = f7;
                        float f8 = hd2Var.kk;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "trimPathOffset") != null) {
                            f8 = typedArrayD1.getFloat(7, f8);
                        }
                        hd2Var.kk = f8;
                        float f9 = hd2Var.ii;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "trimPathStart") != null) {
                            f9 = typedArrayD1.getFloat(5, f9);
                        }
                        hd2Var.ii = f9;
                        int i8 = hd2Var.c;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "fillType") != null) {
                            i8 = typedArrayD1.getInt(13, i8);
                        }
                        hd2Var.c = i8;
                    }
                    typedArrayD1.recycle();
                    id2Var2.b.add(hd2Var);
                    if (hd2Var.getPathName() != null) {
                        w8Var.put(hd2Var.getPathName(), hd2Var);
                    }
                    md2Var3.a = md2Var3.a;
                    z2 = false;
                } else if ("clip-path".equals(name)) {
                    gd2 gd2Var = new gd2();
                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "pathData") != null) {
                        TypedArray typedArrayD2 = r40.d0(resources, theme, attributeSet, wr.d);
                        String string4 = typedArrayD2.getString(0);
                        if (string4 != null) {
                            gd2Var.b = string4;
                        }
                        String string5 = typedArrayD2.getString(1);
                        if (string5 != null) {
                            gd2Var.a = gn2.jj(string5);
                        }
                        gd2Var.c = !r40.b2(xmlPullParser, "fillType") ? 0 : typedArrayD2.getInt(2, 0);
                        typedArrayD2.recycle();
                    }
                    id2Var2.b.add(gd2Var);
                    if (gd2Var.getPathName() != null) {
                        w8Var.put(gd2Var.getPathName(), gd2Var);
                    }
                    md2Var3.a = md2Var3.a;
                } else if ("group".equals(name)) {
                    id2 id2Var3 = new id2();
                    TypedArray typedArrayD3 = r40.d0(resources, theme, attributeSet, wr.b);
                    float f10 = id2Var3.c;
                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "rotation") != null) {
                        f10 = typedArrayD3.getFloat(5, f10);
                    }
                    id2Var3.c = f10;
                    id2Var3.d = typedArrayD3.getFloat(1, id2Var3.d);
                    id2Var3.e = typedArrayD3.getFloat(2, id2Var3.e);
                    float f11 = id2Var3.f;
                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "scaleX") != null) {
                        f11 = typedArrayD3.getFloat(3, f11);
                    }
                    id2Var3.f = f11;
                    float f12 = id2Var3.g;
                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "scaleY") != null) {
                        f12 = typedArrayD3.getFloat(4, f12);
                    }
                    id2Var3.g = f12;
                    float f13 = id2Var3.h;
                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "translateX") != null) {
                        f13 = typedArrayD3.getFloat(6, f13);
                    }
                    id2Var3.h = f13;
                    float f14 = id2Var3.ii;
                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "translateY") != null) {
                        f14 = typedArrayD3.getFloat(7, f14);
                    }
                    id2Var3.ii = f14;
                    String string6 = typedArrayD3.getString(0);
                    if (string6 != null) {
                        id2Var3.kk = string6;
                    }
                    id2Var3.c();
                    typedArrayD3.recycle();
                    id2Var2.b.add(id2Var3);
                    arrayDeque.push(id2Var3);
                    if (id2Var3.getGroupName() != null) {
                        w8Var.put(id2Var3.getGroupName(), id2Var3);
                    }
                    md2Var3.a = md2Var3.a;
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
        this.e = a(md2Var.c, md2Var.d);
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
        md2 md2Var = this.d;
        if (md2Var == null) {
            return false;
        }
        ld2 ld2Var = md2Var.b;
        Boolean boolValueOf = ld2Var.nn;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(ld2Var.g.a());
            ld2Var.nn = boolValueOf;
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
            md2 md2Var = this.d;
            md2 md2Var2 = new md2();
            md2Var2.c = null;
            md2Var2.d = ll;
            if (md2Var != null) {
                md2Var2.a = md2Var.a;
                ld2 ld2Var = new ld2(md2Var.b);
                md2Var2.b = ld2Var;
                if (md2Var.b.e != null) {
                    ld2Var.e = new Paint(md2Var.b.e);
                }
                if (md2Var.b.d != null) {
                    md2Var2.b.d = new Paint(md2Var.b.d);
                }
                md2Var2.c = md2Var.c;
                md2Var2.d = md2Var.d;
                md2Var2.e = md2Var.e;
            }
            this.d = md2Var2;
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
        md2 md2Var = this.d;
        ColorStateList colorStateList = md2Var.c;
        if (colorStateList == null || (mode = md2Var.d) == null) {
            z = false;
        } else {
            this.e = a(colorStateList, mode);
            invalidateSelf();
            z = true;
        }
        ld2 ld2Var = md2Var.b;
        Boolean boolValueOf = ld2Var.nn;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(ld2Var.g.a());
            ld2Var.nn = boolValueOf;
        }
        if (boolValueOf.booleanValue()) {
            boolean zB = md2Var.b.g.b(iArr);
            md2Var.kk |= zB;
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
        md2 md2Var = this.d;
        if (md2Var.c != colorStateList) {
            md2Var.c = colorStateList;
            this.e = a(colorStateList, md2Var.d);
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
        md2 md2Var = this.d;
        if (md2Var.d != mode) {
            md2Var.d = mode;
            this.e = a(md2Var.c, mode);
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

    public od2(md2 md2Var) {
        this.h = true;
        this.ii = new float[9];
        this.jj = new Matrix();
        this.kk = new Rect();
        this.d = md2Var;
        this.e = a(md2Var.c, md2Var.d);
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
