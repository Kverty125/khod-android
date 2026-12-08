package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.TextUtils;
import android.text.method.PasswordTransformationMethod;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class w6 {
    public final TextView a;
    public g92 b;
    public g92 c;
    public g92 d;
    public g92 e;
    public g92 f;
    public g92 g;
    public g92 h;
    public final f7 ii;
    public int jj = 0;
    public int kk = -1;
    public Typeface ll;
    public boolean mm;

    public w6(TextView textView) {
        this.a = textView;
        this.ii = new f7(textView);
    }

    public static g92 c(Context context, r5 r5Var, int i) {
        ColorStateList colorStateListG;
        synchronized (r5Var) {
            colorStateListG = r5Var.a.g(context, i);
        }
        if (colorStateListG == null) {
            return null;
        }
        g92 g92Var = new g92();
        g92Var.d = true;
        g92Var.a = colorStateListG;
        return g92Var;
    }

    public static void h(EditorInfo editorInfo, InputConnection inputConnection, TextView textView) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 30 || inputConnection == null) {
            return;
        }
        CharSequence text = textView.getText();
        if (i >= 30) {
            f0.e(editorInfo, text);
            return;
        }
        text.getClass();
        if (i >= 30) {
            f0.e(editorInfo, text);
            return;
        }
        int i2 = editorInfo.initialSelStart;
        int i3 = editorInfo.initialSelEnd;
        if (i2 <= i3) {
            i3 = i2;
            i2 = i3;
        }
        int length = text.length();
        if (i3 < 0 || i2 > length) {
            a51.d2(editorInfo, null, 0, 0);
            return;
        }
        int i4 = editorInfo.inputType & 4095;
        if (i4 == 129 || i4 == 225 || i4 == 18) {
            a51.d2(editorInfo, null, 0, 0);
            return;
        }
        if (length <= 2048) {
            a51.d2(editorInfo, text, i3, i2);
            return;
        }
        int i5 = i2 - i3;
        int i6 = i5 > 1024 ? 0 : i5;
        int i7 = 2048 - i6;
        int iMin = Math.min(text.length() - i2, i7 - Math.min(i3, (int) (((double) i7) * 0.8d)));
        int iMin2 = Math.min(i3, i7 - iMin);
        int i8 = i3 - iMin2;
        if (Character.isLowSurrogate(text.charAt(i8))) {
            i8++;
            iMin2--;
        }
        if (Character.isHighSurrogate(text.charAt((i2 + iMin) - 1))) {
            iMin--;
        }
        int i9 = iMin2 + i6;
        a51.d2(editorInfo, i6 != i5 ? TextUtils.concat(text.subSequence(i8, i8 + iMin2), text.subSequence(i2, iMin + i2)) : text.subSequence(i8, i9 + iMin + i8), iMin2, i9);
    }

    public final void a(Drawable drawable, g92 g92Var) {
        if (drawable == null || g92Var == null) {
            return;
        }
        int[] drawableState = this.a.getDrawableState();
        PorterDuff.Mode mode = r5.b;
        mr1.ii(drawable, g92Var, drawableState);
    }

    public final void b() {
        g92 g92Var = this.b;
        TextView textView = this.a;
        if (g92Var != null || this.c != null || this.d != null || this.e != null) {
            Drawable[] compoundDrawables = textView.getCompoundDrawables();
            a(compoundDrawables[0], this.b);
            a(compoundDrawables[1], this.c);
            a(compoundDrawables[2], this.d);
            a(compoundDrawables[3], this.e);
        }
        if (this.f == null && this.g == null) {
            return;
        }
        Drawable[] compoundDrawablesRelative = textView.getCompoundDrawablesRelative();
        a(compoundDrawablesRelative[0], this.f);
        a(compoundDrawablesRelative[2], this.g);
    }

    public final ColorStateList d() {
        g92 g92Var = this.h;
        if (g92Var != null) {
            return g92Var.a;
        }
        return null;
    }

    public final PorterDuff.Mode e() {
        g92 g92Var = this.h;
        if (g92Var != null) {
            return g92Var.b;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:215:0x0387  */
    /* JADX WARN: Code duplicated, block: B:217:0x038c  */
    /* JADX WARN: Code duplicated, block: B:220:0x0393 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:221:0x0395  */
    /* JADX WARN: Code duplicated, block: B:223:0x039a  */
    /* JADX WARN: Code duplicated, block: B:225:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:227:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:230:? A[RETURN, SYNTHETIC] */
    public final void f(AttributeSet attributeSet, int i) {
        boolean z;
        boolean z2;
        String string;
        String string2;
        float dimensionPixelSize;
        int i2;
        ColorStateList colorStateList;
        int resourceId;
        int i3;
        int resourceId2;
        TextView textView = this.a;
        Context context = textView.getContext();
        r5 r5VarA = r5.a();
        int[] iArr = jo1.h;
        ji2 ji2VarE2 = ji2.e2(i, 0, context, attributeSet, iArr);
        ff2.nn(textView, textView.getContext(), iArr, attributeSet, (TypedArray) ji2VarE2.e, i);
        TypedArray typedArray = (TypedArray) ji2VarE2.e;
        int resourceId3 = typedArray.getResourceId(0, -1);
        if (typedArray.hasValue(3)) {
            this.b = c(context, r5VarA, typedArray.getResourceId(3, 0));
        }
        if (typedArray.hasValue(1)) {
            this.c = c(context, r5VarA, typedArray.getResourceId(1, 0));
        }
        if (typedArray.hasValue(4)) {
            this.d = c(context, r5VarA, typedArray.getResourceId(4, 0));
        }
        if (typedArray.hasValue(2)) {
            this.e = c(context, r5VarA, typedArray.getResourceId(2, 0));
        }
        if (typedArray.hasValue(5)) {
            this.f = c(context, r5VarA, typedArray.getResourceId(5, 0));
        }
        if (typedArray.hasValue(6)) {
            this.g = c(context, r5VarA, typedArray.getResourceId(6, 0));
        }
        ji2VarE2.f3();
        boolean z3 = textView.getTransformationMethod() instanceof PasswordTransformationMethod;
        int[] iArr2 = jo1.ww;
        if (resourceId3 != -1) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(resourceId3, iArr2);
            ji2 ji2Var = new ji2(context, typedArrayObtainStyledAttributes);
            if (z3 || !typedArrayObtainStyledAttributes.hasValue(14)) {
                z = false;
                z2 = false;
            } else {
                z2 = typedArrayObtainStyledAttributes.getBoolean(14, false);
                z = true;
            }
            nn(context, ji2Var);
            string2 = typedArrayObtainStyledAttributes.hasValue(15) ? typedArrayObtainStyledAttributes.getString(15) : null;
            string = typedArrayObtainStyledAttributes.hasValue(13) ? typedArrayObtainStyledAttributes.getString(13) : null;
            ji2Var.f3();
        } else {
            z = false;
            z2 = false;
            string = null;
            string2 = null;
        }
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, iArr2, i, 0);
        ji2 ji2Var2 = new ji2(context, typedArrayObtainStyledAttributes2);
        if (!z3 && typedArrayObtainStyledAttributes2.hasValue(14)) {
            z2 = typedArrayObtainStyledAttributes2.getBoolean(14, false);
            z = true;
        }
        boolean z4 = z2;
        if (typedArrayObtainStyledAttributes2.hasValue(15)) {
            string2 = typedArrayObtainStyledAttributes2.getString(15);
        }
        if (typedArrayObtainStyledAttributes2.hasValue(13)) {
            string = typedArrayObtainStyledAttributes2.getString(13);
        }
        if (Build.VERSION.SDK_INT >= 28 && typedArrayObtainStyledAttributes2.hasValue(0) && typedArrayObtainStyledAttributes2.getDimensionPixelSize(0, -1) == 0) {
            textView.setTextSize(0, 0.0f);
        }
        nn(context, ji2Var2);
        ji2Var2.f3();
        if (!z3 && z) {
            textView.setAllCaps(z4);
        }
        Typeface typeface = this.ll;
        if (typeface != null) {
            if (this.kk == -1) {
                textView.setTypeface(typeface, this.jj);
            } else {
                textView.setTypeface(typeface);
            }
        }
        if (string != null) {
            u6.d(textView, string);
        }
        if (string2 != null) {
            t6.b(textView, t6.a(string2));
        }
        f7 f7Var = this.ii;
        Context context2 = f7Var.jj;
        int[] iArr3 = jo1.ii;
        TypedArray typedArrayObtainStyledAttributes3 = context2.obtainStyledAttributes(attributeSet, iArr3, i, 0);
        TextView textView2 = f7Var.ii;
        ff2.nn(textView2, textView2.getContext(), iArr3, attributeSet, typedArrayObtainStyledAttributes3, i);
        if (typedArrayObtainStyledAttributes3.hasValue(5)) {
            f7Var.a = typedArrayObtainStyledAttributes3.getInt(5, 0);
        }
        float dimension = typedArrayObtainStyledAttributes3.hasValue(4) ? typedArrayObtainStyledAttributes3.getDimension(4, -1.0f) : -1.0f;
        float dimension2 = typedArrayObtainStyledAttributes3.hasValue(2) ? typedArrayObtainStyledAttributes3.getDimension(2, -1.0f) : -1.0f;
        float dimension3 = typedArrayObtainStyledAttributes3.hasValue(1) ? typedArrayObtainStyledAttributes3.getDimension(1, -1.0f) : -1.0f;
        if (typedArrayObtainStyledAttributes3.hasValue(3) && (resourceId2 = typedArrayObtainStyledAttributes3.getResourceId(3, 0)) > 0) {
            TypedArray typedArrayObtainTypedArray = typedArrayObtainStyledAttributes3.getResources().obtainTypedArray(resourceId2);
            int length = typedArrayObtainTypedArray.length();
            int[] iArr4 = new int[length];
            if (length > 0) {
                for (int i4 = 0; i4 < length; i4++) {
                    iArr4[i4] = typedArrayObtainTypedArray.getDimensionPixelSize(i4, -1);
                }
                f7Var.f = f7.b(iArr4);
                f7Var.h();
            }
            typedArrayObtainTypedArray.recycle();
        }
        typedArrayObtainStyledAttributes3.recycle();
        if (!f7Var.ii()) {
            f7Var.a = 0;
        } else if (f7Var.a == 1) {
            if (!f7Var.g) {
                DisplayMetrics displayMetrics = context2.getResources().getDisplayMetrics();
                if (dimension2 == -1.0f) {
                    i3 = 2;
                    dimension2 = TypedValue.applyDimension(2, 12.0f, displayMetrics);
                } else {
                    i3 = 2;
                }
                if (dimension3 == -1.0f) {
                    dimension3 = TypedValue.applyDimension(i3, 112.0f, displayMetrics);
                }
                if (dimension == -1.0f) {
                    dimension = 1.0f;
                }
                f7Var.jj(dimension2, dimension3, dimension);
            }
            f7Var.g();
        }
        if (zf2.c && f7Var.a != 0) {
            int[] iArr5 = f7Var.f;
            if (iArr5.length > 0) {
                if (u6.a(textView) != -1.0f) {
                    u6.b(textView, Math.round(f7Var.d), Math.round(f7Var.e), Math.round(f7Var.c), 0);
                } else {
                    u6.c(textView, iArr5, 0);
                }
            }
        }
        TypedArray typedArrayObtainStyledAttributes4 = context.obtainStyledAttributes(attributeSet, iArr3);
        int resourceId4 = typedArrayObtainStyledAttributes4.getResourceId(8, -1);
        Drawable drawableB = resourceId4 != -1 ? r5VarA.b(context, resourceId4) : null;
        int resourceId5 = typedArrayObtainStyledAttributes4.getResourceId(13, -1);
        Drawable drawableB2 = resourceId5 != -1 ? r5VarA.b(context, resourceId5) : null;
        int resourceId6 = typedArrayObtainStyledAttributes4.getResourceId(9, -1);
        Drawable drawableB3 = resourceId6 != -1 ? r5VarA.b(context, resourceId6) : null;
        int resourceId7 = typedArrayObtainStyledAttributes4.getResourceId(6, -1);
        Drawable drawableB4 = resourceId7 != -1 ? r5VarA.b(context, resourceId7) : null;
        int resourceId8 = typedArrayObtainStyledAttributes4.getResourceId(10, -1);
        Drawable drawableB5 = resourceId8 != -1 ? r5VarA.b(context, resourceId8) : null;
        int resourceId9 = typedArrayObtainStyledAttributes4.getResourceId(7, -1);
        Drawable drawableB6 = resourceId9 != -1 ? r5VarA.b(context, resourceId9) : null;
        if (drawableB5 != null || drawableB6 != null) {
            Drawable[] compoundDrawablesRelative = textView.getCompoundDrawablesRelative();
            if (drawableB5 == null) {
                drawableB5 = compoundDrawablesRelative[0];
            }
            if (drawableB2 == null) {
                drawableB2 = compoundDrawablesRelative[1];
            }
            if (drawableB6 == null) {
                drawableB6 = compoundDrawablesRelative[2];
            }
            if (drawableB4 == null) {
                drawableB4 = compoundDrawablesRelative[3];
            }
            textView.setCompoundDrawablesRelativeWithIntrinsicBounds(drawableB5, drawableB2, drawableB6, drawableB4);
        } else if (drawableB != null || drawableB2 != null || drawableB3 != null || drawableB4 != null) {
            Drawable[] compoundDrawablesRelative2 = textView.getCompoundDrawablesRelative();
            Drawable drawable = compoundDrawablesRelative2[0];
            if (drawable == null && compoundDrawablesRelative2[2] == null) {
                Drawable[] compoundDrawables = textView.getCompoundDrawables();
                if (drawableB == null) {
                    drawableB = compoundDrawables[0];
                }
                if (drawableB2 == null) {
                    drawableB2 = compoundDrawables[1];
                }
                if (drawableB3 == null) {
                    drawableB3 = compoundDrawables[2];
                }
                if (drawableB4 == null) {
                    drawableB4 = compoundDrawables[3];
                }
                textView.setCompoundDrawablesWithIntrinsicBounds(drawableB, drawableB2, drawableB3, drawableB4);
            } else {
                if (drawableB2 == null) {
                    drawableB2 = compoundDrawablesRelative2[1];
                }
                if (drawableB4 == null) {
                    drawableB4 = compoundDrawablesRelative2[3];
                }
                textView.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawableB2, compoundDrawablesRelative2[2], drawableB4);
            }
        }
        if (typedArrayObtainStyledAttributes4.hasValue(11)) {
            if (!typedArrayObtainStyledAttributes4.hasValue(11) || (resourceId = typedArrayObtainStyledAttributes4.getResourceId(11, 0)) == 0 || (colorStateList = a51.uu(context, resourceId)) == null) {
                colorStateList = typedArrayObtainStyledAttributes4.getColorStateList(11);
            }
            textView.setCompoundDrawableTintList(colorStateList);
        }
        if (typedArrayObtainStyledAttributes4.hasValue(12)) {
            textView.setCompoundDrawableTintMode(g90.c(typedArrayObtainStyledAttributes4.getInt(12, -1), null));
        }
        int dimensionPixelSize2 = typedArrayObtainStyledAttributes4.getDimensionPixelSize(15, -1);
        int dimensionPixelSize3 = typedArrayObtainStyledAttributes4.getDimensionPixelSize(18, -1);
        if (typedArrayObtainStyledAttributes4.hasValue(19)) {
            TypedValue typedValuePeekValue = typedArrayObtainStyledAttributes4.peekValue(19);
            if (typedValuePeekValue == null || typedValuePeekValue.type != 5) {
                dimensionPixelSize = typedArrayObtainStyledAttributes4.getDimensionPixelSize(19, -1);
            } else {
                int i5 = typedValuePeekValue.data;
                i2 = i5 & 15;
                dimensionPixelSize = TypedValue.complexToFloat(i5);
            }
            typedArrayObtainStyledAttributes4.recycle();
            if (dimensionPixelSize2 != -1) {
                o02.i1(textView, dimensionPixelSize2);
            }
            if (dimensionPixelSize3 != -1) {
                o02.i2(textView, dimensionPixelSize3);
            }
            if (dimensionPixelSize != -1.0f) {
                if (i2 == -1) {
                    o02.i3(textView, (int) dimensionPixelSize);
                } else if (Build.VERSION.SDK_INT >= 34) {
                    f2.ii(textView, i2, dimensionPixelSize);
                } else {
                    o02.i3(textView, Math.round(TypedValue.applyDimension(i2, dimensionPixelSize, textView.getResources().getDisplayMetrics())));
                }
            }
        }
        dimensionPixelSize = -1.0f;
        i2 = -1;
        typedArrayObtainStyledAttributes4.recycle();
        if (dimensionPixelSize2 != -1) {
            o02.i1(textView, dimensionPixelSize2);
        }
        if (dimensionPixelSize3 != -1) {
            o02.i2(textView, dimensionPixelSize3);
        }
        if (dimensionPixelSize != -1.0f) {
            if (i2 == -1) {
                o02.i3(textView, (int) dimensionPixelSize);
            } else if (Build.VERSION.SDK_INT >= 34) {
                f2.ii(textView, i2, dimensionPixelSize);
            } else {
                o02.i3(textView, Math.round(TypedValue.applyDimension(i2, dimensionPixelSize, textView.getResources().getDisplayMetrics())));
            }
        }
    }

    public final void g(Context context, int i) {
        String string;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i, jo1.ww);
        ji2 ji2Var = new ji2(context, typedArrayObtainStyledAttributes);
        boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(14);
        TextView textView = this.a;
        if (zHasValue) {
            textView.setAllCaps(typedArrayObtainStyledAttributes.getBoolean(14, false));
        }
        if (typedArrayObtainStyledAttributes.hasValue(0) && typedArrayObtainStyledAttributes.getDimensionPixelSize(0, -1) == 0) {
            textView.setTextSize(0, 0.0f);
        }
        nn(context, ji2Var);
        if (typedArrayObtainStyledAttributes.hasValue(13) && (string = typedArrayObtainStyledAttributes.getString(13)) != null) {
            u6.d(textView, string);
        }
        ji2Var.f3();
        Typeface typeface = this.ll;
        if (typeface != null) {
            textView.setTypeface(typeface, this.jj);
        }
    }

    public final void ii(int i, int i2, int i3, int i4) {
        f7 f7Var = this.ii;
        if (f7Var.ii()) {
            DisplayMetrics displayMetrics = f7Var.jj.getResources().getDisplayMetrics();
            f7Var.jj(TypedValue.applyDimension(i4, i, displayMetrics), TypedValue.applyDimension(i4, i2, displayMetrics), TypedValue.applyDimension(i4, i3, displayMetrics));
            if (f7Var.g()) {
                f7Var.a();
            }
        }
    }

    public final void jj(int[] iArr, int i) {
        f7 f7Var = this.ii;
        if (f7Var.ii()) {
            int length = iArr.length;
            if (length > 0) {
                int[] iArrCopyOf = new int[length];
                if (i == 0) {
                    iArrCopyOf = Arrays.copyOf(iArr, length);
                } else {
                    DisplayMetrics displayMetrics = f7Var.jj.getResources().getDisplayMetrics();
                    for (int i2 = 0; i2 < length; i2++) {
                        iArrCopyOf[i2] = Math.round(TypedValue.applyDimension(i, iArr[i2], displayMetrics));
                    }
                }
                f7Var.f = f7.b(iArrCopyOf);
                if (!f7Var.h()) {
                    throw new IllegalArgumentException("None of the preset sizes is valid: " + Arrays.toString(iArr));
                }
            } else {
                f7Var.g = false;
            }
            if (f7Var.g()) {
                f7Var.a();
            }
        }
    }

    public final void kk(int i) {
        f7 f7Var = this.ii;
        if (f7Var.ii()) {
            if (i == 0) {
                f7Var.a = 0;
                f7Var.d = -1.0f;
                f7Var.e = -1.0f;
                f7Var.c = -1.0f;
                f7Var.f = new int[0];
                f7Var.b = false;
                return;
            }
            if (i != 1) {
                n40.qq(vj0.nn("Unknown auto-size text type: ", i));
                return;
            }
            DisplayMetrics displayMetrics = f7Var.jj.getResources().getDisplayMetrics();
            f7Var.jj(TypedValue.applyDimension(2, 12.0f, displayMetrics), TypedValue.applyDimension(2, 112.0f, displayMetrics), 1.0f);
            if (f7Var.g()) {
                f7Var.a();
            }
        }
    }

    public final void ll(ColorStateList colorStateList) {
        g92 g92Var = this.h;
        if (g92Var == null) {
            g92Var = new g92();
            this.h = g92Var;
        }
        g92 g92Var2 = g92Var;
        g92Var.a = colorStateList;
        g92Var.d = colorStateList != null;
        this.b = g92Var2;
        this.c = g92Var2;
        this.d = g92Var2;
        this.e = g92Var2;
        this.f = g92Var2;
        this.g = g92Var2;
    }

    public final void mm(PorterDuff.Mode mode) {
        g92 g92Var = this.h;
        if (g92Var == null) {
            g92Var = new g92();
            this.h = g92Var;
        }
        g92 g92Var2 = g92Var;
        g92Var.b = mode;
        g92Var.c = mode != null;
        this.b = g92Var2;
        this.c = g92Var2;
        this.d = g92Var2;
        this.e = g92Var2;
        this.f = g92Var2;
        this.g = g92Var2;
    }

    public final void nn(Context context, ji2 ji2Var) {
        String string;
        int i = this.jj;
        TypedArray typedArray = (TypedArray) ji2Var.e;
        this.jj = typedArray.getInt(2, i);
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 28) {
            int i3 = typedArray.getInt(11, -1);
            this.kk = i3;
            if (i3 != -1) {
                this.jj &= 2;
            }
        }
        if (!typedArray.hasValue(10) && !typedArray.hasValue(12)) {
            if (typedArray.hasValue(1)) {
                this.mm = false;
                int i4 = typedArray.getInt(1, 1);
                if (i4 == 1) {
                    this.ll = Typeface.SANS_SERIF;
                    return;
                } else if (i4 == 2) {
                    this.ll = Typeface.SERIF;
                    return;
                } else {
                    if (i4 == 3) {
                        this.ll = Typeface.MONOSPACE;
                        return;
                    }
                    return;
                }
            }
            return;
        }
        this.ll = null;
        int i5 = typedArray.hasValue(12) ? 12 : 10;
        int i6 = this.kk;
        int i7 = this.jj;
        if (!context.isRestricted()) {
            try {
                Typeface typefaceB0 = ji2Var.b0(i5, this.jj, new r6(this, i6, i7, new WeakReference(this.a)));
                if (typefaceB0 != null) {
                    if (i2 < 28 || this.kk == -1) {
                        this.ll = typefaceB0;
                    } else {
                        this.ll = v6.a(Typeface.create(typefaceB0, 0), this.kk, (this.jj & 2) != 0);
                    }
                }
                this.mm = this.ll == null;
            } catch (Resources.NotFoundException | UnsupportedOperationException unused) {
            }
        }
        if (this.ll != null || (string = typedArray.getString(i5)) == null) {
            return;
        }
        if (Build.VERSION.SDK_INT < 28 || this.kk == -1) {
            this.ll = Typeface.create(string, this.jj);
        } else {
            this.ll = v6.a(Typeface.create(string, 0), this.kk, (this.jj & 2) != 0);
        }
    }
}
