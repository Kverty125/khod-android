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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class tb2 extends kb2 {
    public static final PorterDuff.Mode ll = PorterDuff.Mode.SRC_IN;
    public rb2 d;
    public PorterDuffColorFilter e;
    public ColorFilter f;
    public boolean g;
    public boolean h;
    public final float[] ii;
    public final Matrix jj;
    public final Rect kk;

    public tb2() {
        this.h = true;
        this.ii = new float[9];
        this.jj = new Matrix();
        this.kk = new Rect();
        rb2 rb2Var = new rb2();
        rb2Var.c = null;
        rb2Var.d = ll;
        rb2Var.b = new qb2();
        this.d = rb2Var;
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
        rb2 rb2Var = this.d;
        Bitmap bitmap = rb2Var.f;
        if (bitmap == null || iMin != bitmap.getWidth() || iMin2 != rb2Var.f.getHeight()) {
            rb2Var.f = Bitmap.createBitmap(iMin, iMin2, Bitmap.Config.ARGB_8888);
            rb2Var.kk = true;
        }
        boolean z = this.h;
        rb2 rb2Var2 = this.d;
        if (!z) {
            rb2Var2.f.eraseColor(0);
            Canvas canvas2 = new Canvas(rb2Var2.f);
            qb2 qb2Var = rb2Var2.b;
            qb2Var.a(qb2Var.g, qb2.pp, canvas2, iMin, iMin2);
        } else if (rb2Var2.kk || rb2Var2.g != rb2Var2.c || rb2Var2.h != rb2Var2.d || rb2Var2.jj != rb2Var2.e || rb2Var2.ii != rb2Var2.b.getRootAlpha()) {
            rb2 rb2Var3 = this.d;
            rb2Var3.f.eraseColor(0);
            Canvas canvas3 = new Canvas(rb2Var3.f);
            qb2 qb2Var2 = rb2Var3.b;
            qb2Var2.a(qb2Var2.g, qb2.pp, canvas3, iMin, iMin2);
            rb2 rb2Var4 = this.d;
            rb2Var4.g = rb2Var4.c;
            rb2Var4.h = rb2Var4.d;
            rb2Var4.ii = rb2Var4.b.getRootAlpha();
            rb2Var4.jj = rb2Var4.e;
            rb2Var4.kk = false;
        }
        rb2 rb2Var5 = this.d;
        if (rb2Var5.b.getRootAlpha() < 255 || colorFilter != null) {
            if (rb2Var5.ll == null) {
                Paint paint2 = new Paint();
                rb2Var5.ll = paint2;
                paint2.setFilterBitmap(true);
            }
            rb2Var5.ll.setAlpha(rb2Var5.b.getRootAlpha());
            rb2Var5.ll.setColorFilter(colorFilter);
            paint = rb2Var5.ll;
        } else {
            paint = null;
        }
        canvas.drawBitmap(rb2Var5.f, (Rect) null, rect, paint);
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
            return new sb2(this.c.getConstantState());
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
        rb2 rb2Var = this.d;
        rb2Var.b = new qb2();
        TypedArray typedArrayB1 = gy1.b1(resources, theme, attributeSet, lr.a);
        rb2 rb2Var2 = this.d;
        qb2 qb2Var = rb2Var2.b;
        int i3 = !gy1.a1(xmlPullParser, "tintMode") ? -1 : typedArrayB1.getInt(6, -1);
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
        rb2Var2.d = mode;
        ColorStateList colorStateListA = null;
        int i4 = 1;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "tint") != null) {
            TypedValue typedValue = new TypedValue();
            typedArrayB1.getValue(1, typedValue);
            int i5 = typedValue.type;
            if (i5 == 2) {
                throw new UnsupportedOperationException("Failed to resolve attribute at index 1: " + typedValue);
            }
            if (i5 < 28 || i5 > 31) {
                Resources resources2 = typedArrayB1.getResources();
                int resourceId = typedArrayB1.getResourceId(1, 0);
                ThreadLocal threadLocal = vy.a;
                try {
                    colorStateListA = vy.a(resources2, resources2.getXml(resourceId), theme);
                } catch (Exception e) {
                    Log.e("CSLCompat", "Failed to inflate ColorStateList.", e);
                }
            } else {
                colorStateListA = ColorStateList.valueOf(typedValue.data);
            }
        }
        ColorStateList colorStateList = colorStateListA;
        if (colorStateList != null) {
            rb2Var2.c = colorStateList;
        }
        boolean z = rb2Var2.e;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "autoMirrored") != null) {
            z = typedArrayB1.getBoolean(5, z);
        }
        rb2Var2.e = z;
        float f = qb2Var.jj;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "viewportWidth") != null) {
            f = typedArrayB1.getFloat(7, f);
        }
        qb2Var.jj = f;
        float f2 = qb2Var.kk;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "viewportHeight") != null) {
            f2 = typedArrayB1.getFloat(8, f2);
        }
        qb2Var.kk = f2;
        if (qb2Var.jj <= 0.0f) {
            throw new XmlPullParserException(typedArrayB1.getPositionDescription() + "<vector> tag requires viewportWidth > 0");
        }
        if (f2 <= 0.0f) {
            throw new XmlPullParserException(typedArrayB1.getPositionDescription() + "<vector> tag requires viewportHeight > 0");
        }
        qb2Var.h = typedArrayB1.getDimension(3, qb2Var.h);
        float dimension = typedArrayB1.getDimension(2, qb2Var.ii);
        qb2Var.ii = dimension;
        if (qb2Var.h <= 0.0f) {
            throw new XmlPullParserException(typedArrayB1.getPositionDescription() + "<vector> tag requires width > 0");
        }
        if (dimension <= 0.0f) {
            throw new XmlPullParserException(typedArrayB1.getPositionDescription() + "<vector> tag requires height > 0");
        }
        float alpha = qb2Var.getAlpha();
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "alpha") != null) {
            alpha = typedArrayB1.getFloat(4, alpha);
        }
        qb2Var.setAlpha(alpha);
        String string = typedArrayB1.getString(0);
        if (string != null) {
            qb2Var.mm = string;
            qb2Var.oo.put(string, qb2Var);
        }
        typedArrayB1.recycle();
        rb2Var.a = getChangingConfigurations();
        rb2Var.kk = true;
        rb2 rb2Var3 = this.d;
        qb2 qb2Var2 = rb2Var3.b;
        ArrayDeque arrayDeque = new ArrayDeque();
        nb2 nb2Var = qb2Var2.g;
        w8 w8Var = qb2Var2.oo;
        arrayDeque.push(nb2Var);
        int eventType = xmlPullParser.getEventType();
        int depth = xmlPullParser.getDepth() + 1;
        boolean z2 = true;
        while (eventType != i4 && (xmlPullParser.getDepth() >= depth || eventType != 3)) {
            if (eventType == 2) {
                String name = xmlPullParser.getName();
                nb2 nb2Var2 = (nb2) arrayDeque.peek();
                i = depth;
                if ("path".equals(name)) {
                    mb2 mb2Var = new mb2();
                    mb2Var.e = 0.0f;
                    mb2Var.g = 1.0f;
                    mb2Var.h = 1.0f;
                    mb2Var.ii = 0.0f;
                    mb2Var.jj = 1.0f;
                    mb2Var.kk = 0.0f;
                    Paint.Cap cap2 = Paint.Cap.BUTT;
                    mb2Var.ll = cap2;
                    Paint.Join join2 = Paint.Join.MITER;
                    mb2Var.mm = join2;
                    mb2Var.nn = 4.0f;
                    TypedArray typedArrayB2 = gy1.b1(resources, theme, attributeSet, lr.c);
                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "pathData") != null) {
                        String string2 = typedArrayB2.getString(0);
                        if (string2 != null) {
                            mb2Var.b = string2;
                        }
                        String string3 = typedArrayB2.getString(2);
                        if (string3 != null) {
                            mb2Var.a = rm1.jj(string3);
                        }
                        mb2Var.f = gy1.xx(typedArrayB2, xmlPullParser, theme, "fillColor", 1);
                        float f3 = mb2Var.h;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "fillAlpha") != null) {
                            f3 = typedArrayB2.getFloat(12, f3);
                        }
                        mb2Var.h = f3;
                        int i6 = xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeLineCap") != null ? typedArrayB2.getInt(8, -1) : -1;
                        Paint.Cap cap3 = mb2Var.ll;
                        if (i6 == 0) {
                            cap = cap2;
                        } else if (i6 != 1) {
                            cap = i6 != 2 ? cap3 : Paint.Cap.SQUARE;
                        } else {
                            cap = Paint.Cap.ROUND;
                        }
                        mb2Var.ll = cap;
                        int i7 = xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeLineJoin") != null ? typedArrayB2.getInt(9, -1) : -1;
                        Paint.Join join3 = mb2Var.mm;
                        if (i7 == 0) {
                            join = join2;
                        } else if (i7 != 1) {
                            join = i7 != 2 ? join3 : Paint.Join.BEVEL;
                        } else {
                            join = Paint.Join.ROUND;
                        }
                        mb2Var.mm = join;
                        float f4 = mb2Var.nn;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeMiterLimit") != null) {
                            f4 = typedArrayB2.getFloat(10, f4);
                        }
                        mb2Var.nn = f4;
                        mb2Var.d = gy1.xx(typedArrayB2, xmlPullParser, theme, "strokeColor", 3);
                        float f5 = mb2Var.g;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeAlpha") != null) {
                            f5 = typedArrayB2.getFloat(11, f5);
                        }
                        mb2Var.g = f5;
                        float f6 = mb2Var.e;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeWidth") != null) {
                            f6 = typedArrayB2.getFloat(4, f6);
                        }
                        mb2Var.e = f6;
                        float f7 = mb2Var.jj;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "trimPathEnd") != null) {
                            f7 = typedArrayB2.getFloat(6, f7);
                        }
                        mb2Var.jj = f7;
                        float f8 = mb2Var.kk;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "trimPathOffset") != null) {
                            f8 = typedArrayB2.getFloat(7, f8);
                        }
                        mb2Var.kk = f8;
                        float f9 = mb2Var.ii;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "trimPathStart") != null) {
                            f9 = typedArrayB2.getFloat(5, f9);
                        }
                        mb2Var.ii = f9;
                        int i8 = mb2Var.c;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "fillType") != null) {
                            i8 = typedArrayB2.getInt(13, i8);
                        }
                        mb2Var.c = i8;
                    }
                    typedArrayB2.recycle();
                    nb2Var2.b.add(mb2Var);
                    if (mb2Var.getPathName() != null) {
                        w8Var.put(mb2Var.getPathName(), mb2Var);
                    }
                    rb2Var3.a = rb2Var3.a;
                    z2 = false;
                } else if ("clip-path".equals(name)) {
                    lb2 lb2Var = new lb2();
                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "pathData") != null) {
                        TypedArray typedArrayB3 = gy1.b1(resources, theme, attributeSet, lr.d);
                        String string4 = typedArrayB3.getString(0);
                        if (string4 != null) {
                            lb2Var.b = string4;
                        }
                        String string5 = typedArrayB3.getString(1);
                        if (string5 != null) {
                            lb2Var.a = rm1.jj(string5);
                        }
                        lb2Var.c = !gy1.a1(xmlPullParser, "fillType") ? 0 : typedArrayB3.getInt(2, 0);
                        typedArrayB3.recycle();
                    }
                    nb2Var2.b.add(lb2Var);
                    if (lb2Var.getPathName() != null) {
                        w8Var.put(lb2Var.getPathName(), lb2Var);
                    }
                    rb2Var3.a = rb2Var3.a;
                } else if ("group".equals(name)) {
                    nb2 nb2Var3 = new nb2();
                    TypedArray typedArrayB4 = gy1.b1(resources, theme, attributeSet, lr.b);
                    float f10 = nb2Var3.c;
                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "rotation") != null) {
                        f10 = typedArrayB4.getFloat(5, f10);
                    }
                    nb2Var3.c = f10;
                    nb2Var3.d = typedArrayB4.getFloat(1, nb2Var3.d);
                    nb2Var3.e = typedArrayB4.getFloat(2, nb2Var3.e);
                    float f11 = nb2Var3.f;
                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "scaleX") != null) {
                        f11 = typedArrayB4.getFloat(3, f11);
                    }
                    nb2Var3.f = f11;
                    float f12 = nb2Var3.g;
                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "scaleY") != null) {
                        f12 = typedArrayB4.getFloat(4, f12);
                    }
                    nb2Var3.g = f12;
                    float f13 = nb2Var3.h;
                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "translateX") != null) {
                        f13 = typedArrayB4.getFloat(6, f13);
                    }
                    nb2Var3.h = f13;
                    float f14 = nb2Var3.ii;
                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "translateY") != null) {
                        f14 = typedArrayB4.getFloat(7, f14);
                    }
                    nb2Var3.ii = f14;
                    String string6 = typedArrayB4.getString(0);
                    if (string6 != null) {
                        nb2Var3.kk = string6;
                    }
                    nb2Var3.c();
                    typedArrayB4.recycle();
                    nb2Var2.b.add(nb2Var3);
                    arrayDeque.push(nb2Var3);
                    if (nb2Var3.getGroupName() != null) {
                        w8Var.put(nb2Var3.getGroupName(), nb2Var3);
                    }
                    rb2Var3.a = rb2Var3.a;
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
        this.e = a(rb2Var.c, rb2Var.d);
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
        rb2 rb2Var = this.d;
        if (rb2Var == null) {
            return false;
        }
        qb2 qb2Var = rb2Var.b;
        Boolean boolValueOf = qb2Var.nn;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(qb2Var.g.a());
            qb2Var.nn = boolValueOf;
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
            rb2 rb2Var = this.d;
            rb2 rb2Var2 = new rb2();
            rb2Var2.c = null;
            rb2Var2.d = ll;
            if (rb2Var != null) {
                rb2Var2.a = rb2Var.a;
                qb2 qb2Var = new qb2(rb2Var.b);
                rb2Var2.b = qb2Var;
                if (rb2Var.b.e != null) {
                    qb2Var.e = new Paint(rb2Var.b.e);
                }
                if (rb2Var.b.d != null) {
                    rb2Var2.b.d = new Paint(rb2Var.b.d);
                }
                rb2Var2.c = rb2Var.c;
                rb2Var2.d = rb2Var.d;
                rb2Var2.e = rb2Var.e;
            }
            this.d = rb2Var2;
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
        rb2 rb2Var = this.d;
        ColorStateList colorStateList = rb2Var.c;
        if (colorStateList == null || (mode = rb2Var.d) == null) {
            z = false;
        } else {
            this.e = a(colorStateList, mode);
            invalidateSelf();
            z = true;
        }
        qb2 qb2Var = rb2Var.b;
        Boolean boolValueOf = qb2Var.nn;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(qb2Var.g.a());
            qb2Var.nn = boolValueOf;
        }
        if (boolValueOf.booleanValue()) {
            boolean zB = rb2Var.b.g.b(iArr);
            rb2Var.kk |= zB;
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
        rb2 rb2Var = this.d;
        if (rb2Var.c != colorStateList) {
            rb2Var.c = colorStateList;
            this.e = a(colorStateList, rb2Var.d);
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
        rb2 rb2Var = this.d;
        if (rb2Var.d != mode) {
            rb2Var.d = mode;
            this.e = a(rb2Var.c, mode);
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

    public tb2(rb2 rb2Var) {
        this.h = true;
        this.ii = new float[9];
        this.jj = new Matrix();
        this.kk = new Rect();
        this.d = rb2Var;
        this.e = a(rb2Var.c, rb2Var.d);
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
