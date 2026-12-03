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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class v6 {
    public final TextView a;
    public u62 b;
    public u62 c;
    public u62 d;
    public u62 e;
    public u62 f;
    public u62 g;
    public u62 h;
    public final e7 ii;
    public int jj = 0;
    public int kk = -1;
    public Typeface ll;
    public boolean mm;

    public v6(TextView textView) {
        this.a = textView;
        this.ii = new e7(textView);
    }

    public static u62 c(Context context, q5 q5Var, int i) {
        ColorStateList colorStateListG;
        synchronized (q5Var) {
            colorStateListG = q5Var.a.g(context, i);
        }
        if (colorStateListG == null) {
            return null;
        }
        u62 u62Var = new u62();
        u62Var.d = true;
        u62Var.a = colorStateListG;
        return u62Var;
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
            r80.c2(editorInfo, null, 0, 0);
            return;
        }
        int i4 = editorInfo.inputType & 4095;
        if (i4 == 129 || i4 == 225 || i4 == 18) {
            r80.c2(editorInfo, null, 0, 0);
            return;
        }
        if (length <= 2048) {
            r80.c2(editorInfo, text, i3, i2);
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
        r80.c2(editorInfo, i6 != i5 ? TextUtils.concat(text.subSequence(i8, i8 + iMin2), text.subSequence(i2, iMin + i2)) : text.subSequence(i8, i9 + iMin + i8), iMin2, i9);
    }

    public final void a(Drawable drawable, u62 u62Var) {
        if (drawable == null || u62Var == null) {
            return;
        }
        int[] drawableState = this.a.getDrawableState();
        PorterDuff.Mode mode = q5.b;
        qp1.ii(drawable, u62Var, drawableState);
    }

    public final void b() {
        u62 u62Var = this.b;
        TextView textView = this.a;
        if (u62Var != null || this.c != null || this.d != null || this.e != null) {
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
        u62 u62Var = this.h;
        if (u62Var != null) {
            return u62Var.a;
        }
        return null;
    }

    public final PorterDuff.Mode e() {
        u62 u62Var = this.h;
        if (u62Var != null) {
            return u62Var.b;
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
        q5 q5VarA = q5.a();
        int[] iArr = nm1.h;
        rf2 rf2VarD3 = rf2.d3(i, 0, context, attributeSet, iArr);
        qc2.nn(textView, textView.getContext(), iArr, attributeSet, (TypedArray) rf2VarD3.e, i);
        TypedArray typedArray = (TypedArray) rf2VarD3.e;
        int resourceId3 = typedArray.getResourceId(0, -1);
        if (typedArray.hasValue(3)) {
            this.b = c(context, q5VarA, typedArray.getResourceId(3, 0));
        }
        if (typedArray.hasValue(1)) {
            this.c = c(context, q5VarA, typedArray.getResourceId(1, 0));
        }
        if (typedArray.hasValue(4)) {
            this.d = c(context, q5VarA, typedArray.getResourceId(4, 0));
        }
        if (typedArray.hasValue(2)) {
            this.e = c(context, q5VarA, typedArray.getResourceId(2, 0));
        }
        if (typedArray.hasValue(5)) {
            this.f = c(context, q5VarA, typedArray.getResourceId(5, 0));
        }
        if (typedArray.hasValue(6)) {
            this.g = c(context, q5VarA, typedArray.getResourceId(6, 0));
        }
        rf2VarD3.f0();
        boolean z3 = textView.getTransformationMethod() instanceof PasswordTransformationMethod;
        int[] iArr2 = nm1.ww;
        if (resourceId3 != -1) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(resourceId3, iArr2);
            rf2 rf2Var = new rf2(context, typedArrayObtainStyledAttributes);
            if (z3 || !typedArrayObtainStyledAttributes.hasValue(14)) {
                z = false;
                z2 = false;
            } else {
                z2 = typedArrayObtainStyledAttributes.getBoolean(14, false);
                z = true;
            }
            nn(context, rf2Var);
            string2 = typedArrayObtainStyledAttributes.hasValue(15) ? typedArrayObtainStyledAttributes.getString(15) : null;
            string = typedArrayObtainStyledAttributes.hasValue(13) ? typedArrayObtainStyledAttributes.getString(13) : null;
            rf2Var.f0();
        } else {
            z = false;
            z2 = false;
            string = null;
            string2 = null;
        }
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, iArr2, i, 0);
        rf2 rf2Var2 = new rf2(context, typedArrayObtainStyledAttributes2);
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
        nn(context, rf2Var2);
        rf2Var2.f0();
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
            t6.d(textView, string);
        }
        if (string2 != null) {
            s6.b(textView, s6.a(string2));
        }
        e7 e7Var = this.ii;
        Context context2 = e7Var.jj;
        int[] iArr3 = nm1.ii;
        TypedArray typedArrayObtainStyledAttributes3 = context2.obtainStyledAttributes(attributeSet, iArr3, i, 0);
        TextView textView2 = e7Var.ii;
        qc2.nn(textView2, textView2.getContext(), iArr3, attributeSet, typedArrayObtainStyledAttributes3, i);
        if (typedArrayObtainStyledAttributes3.hasValue(5)) {
            e7Var.a = typedArrayObtainStyledAttributes3.getInt(5, 0);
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
                e7Var.f = e7.b(iArr4);
                e7Var.h();
            }
            typedArrayObtainTypedArray.recycle();
        }
        typedArrayObtainStyledAttributes3.recycle();
        if (!e7Var.ii()) {
            e7Var.a = 0;
        } else if (e7Var.a == 1) {
            if (!e7Var.g) {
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
                e7Var.jj(dimension2, dimension3, dimension);
            }
            e7Var.g();
        }
        if (ld2.c && e7Var.a != 0) {
            int[] iArr5 = e7Var.f;
            if (iArr5.length > 0) {
                if (t6.a(textView) != -1.0f) {
                    t6.b(textView, Math.round(e7Var.d), Math.round(e7Var.e), Math.round(e7Var.c), 0);
                } else {
                    t6.c(textView, iArr5, 0);
                }
            }
        }
        TypedArray typedArrayObtainStyledAttributes4 = context.obtainStyledAttributes(attributeSet, iArr3);
        int resourceId4 = typedArrayObtainStyledAttributes4.getResourceId(8, -1);
        Drawable drawableB = resourceId4 != -1 ? q5VarA.b(context, resourceId4) : null;
        int resourceId5 = typedArrayObtainStyledAttributes4.getResourceId(13, -1);
        Drawable drawableB2 = resourceId5 != -1 ? q5VarA.b(context, resourceId5) : null;
        int resourceId6 = typedArrayObtainStyledAttributes4.getResourceId(9, -1);
        Drawable drawableB3 = resourceId6 != -1 ? q5VarA.b(context, resourceId6) : null;
        int resourceId7 = typedArrayObtainStyledAttributes4.getResourceId(6, -1);
        Drawable drawableB4 = resourceId7 != -1 ? q5VarA.b(context, resourceId7) : null;
        int resourceId8 = typedArrayObtainStyledAttributes4.getResourceId(10, -1);
        Drawable drawableB5 = resourceId8 != -1 ? q5VarA.b(context, resourceId8) : null;
        int resourceId9 = typedArrayObtainStyledAttributes4.getResourceId(7, -1);
        Drawable drawableB6 = resourceId9 != -1 ? q5VarA.b(context, resourceId9) : null;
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
            if (!typedArrayObtainStyledAttributes4.hasValue(11) || (resourceId = typedArrayObtainStyledAttributes4.getResourceId(11, 0)) == 0 || (colorStateList = r80.rr(context, resourceId)) == null) {
                colorStateList = typedArrayObtainStyledAttributes4.getColorStateList(11);
            }
            textView.setCompoundDrawableTintList(colorStateList);
        }
        if (typedArrayObtainStyledAttributes4.hasValue(12)) {
            textView.setCompoundDrawableTintMode(y80.c(typedArrayObtainStyledAttributes4.getInt(12, -1), null));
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
                j40.i2(textView, dimensionPixelSize2);
            }
            if (dimensionPixelSize3 != -1) {
                j40.i3(textView, dimensionPixelSize3);
            }
            if (dimensionPixelSize != -1.0f) {
                if (i2 == -1) {
                    j40.j0(textView, (int) dimensionPixelSize);
                } else if (Build.VERSION.SDK_INT >= 34) {
                    f2.ii(textView, i2, dimensionPixelSize);
                } else {
                    j40.j0(textView, Math.round(TypedValue.applyDimension(i2, dimensionPixelSize, textView.getResources().getDisplayMetrics())));
                }
            }
        }
        dimensionPixelSize = -1.0f;
        i2 = -1;
        typedArrayObtainStyledAttributes4.recycle();
        if (dimensionPixelSize2 != -1) {
            j40.i2(textView, dimensionPixelSize2);
        }
        if (dimensionPixelSize3 != -1) {
            j40.i3(textView, dimensionPixelSize3);
        }
        if (dimensionPixelSize != -1.0f) {
            if (i2 == -1) {
                j40.j0(textView, (int) dimensionPixelSize);
            } else if (Build.VERSION.SDK_INT >= 34) {
                f2.ii(textView, i2, dimensionPixelSize);
            } else {
                j40.j0(textView, Math.round(TypedValue.applyDimension(i2, dimensionPixelSize, textView.getResources().getDisplayMetrics())));
            }
        }
    }

    public final void g(Context context, int i) {
        String string;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i, nm1.ww);
        rf2 rf2Var = new rf2(context, typedArrayObtainStyledAttributes);
        boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(14);
        TextView textView = this.a;
        if (zHasValue) {
            textView.setAllCaps(typedArrayObtainStyledAttributes.getBoolean(14, false));
        }
        if (typedArrayObtainStyledAttributes.hasValue(0) && typedArrayObtainStyledAttributes.getDimensionPixelSize(0, -1) == 0) {
            textView.setTextSize(0, 0.0f);
        }
        nn(context, rf2Var);
        if (typedArrayObtainStyledAttributes.hasValue(13) && (string = typedArrayObtainStyledAttributes.getString(13)) != null) {
            t6.d(textView, string);
        }
        rf2Var.f0();
        Typeface typeface = this.ll;
        if (typeface != null) {
            textView.setTypeface(typeface, this.jj);
        }
    }

    public final void ii(int i, int i2, int i3, int i4) {
        e7 e7Var = this.ii;
        if (e7Var.ii()) {
            DisplayMetrics displayMetrics = e7Var.jj.getResources().getDisplayMetrics();
            e7Var.jj(TypedValue.applyDimension(i4, i, displayMetrics), TypedValue.applyDimension(i4, i2, displayMetrics), TypedValue.applyDimension(i4, i3, displayMetrics));
            if (e7Var.g()) {
                e7Var.a();
            }
        }
    }

    public final void jj(int[] iArr, int i) {
        e7 e7Var = this.ii;
        if (e7Var.ii()) {
            int length = iArr.length;
            if (length > 0) {
                int[] iArrCopyOf = new int[length];
                if (i == 0) {
                    iArrCopyOf = Arrays.copyOf(iArr, length);
                } else {
                    DisplayMetrics displayMetrics = e7Var.jj.getResources().getDisplayMetrics();
                    for (int i2 = 0; i2 < length; i2++) {
                        iArrCopyOf[i2] = Math.round(TypedValue.applyDimension(i, iArr[i2], displayMetrics));
                    }
                }
                e7Var.f = e7.b(iArrCopyOf);
                if (!e7Var.h()) {
                    throw new IllegalArgumentException("None of the preset sizes is valid: " + Arrays.toString(iArr));
                }
            } else {
                e7Var.g = false;
            }
            if (e7Var.g()) {
                e7Var.a();
            }
        }
    }

    public final void kk(int i) {
        e7 e7Var = this.ii;
        if (e7Var.ii()) {
            if (i == 0) {
                e7Var.a = 0;
                e7Var.d = -1.0f;
                e7Var.e = -1.0f;
                e7Var.c = -1.0f;
                e7Var.f = new int[0];
                e7Var.b = false;
                return;
            }
            if (i != 1) {
                e40.qq(in0.nn("Unknown auto-size text type: ", i));
                return;
            }
            DisplayMetrics displayMetrics = e7Var.jj.getResources().getDisplayMetrics();
            e7Var.jj(TypedValue.applyDimension(2, 12.0f, displayMetrics), TypedValue.applyDimension(2, 112.0f, displayMetrics), 1.0f);
            if (e7Var.g()) {
                e7Var.a();
            }
        }
    }

    public final void ll(ColorStateList colorStateList) {
        u62 u62Var = this.h;
        if (u62Var == null) {
            u62Var = new u62();
            this.h = u62Var;
        }
        u62 u62Var2 = u62Var;
        u62Var.a = colorStateList;
        u62Var.d = colorStateList != null;
        this.b = u62Var2;
        this.c = u62Var2;
        this.d = u62Var2;
        this.e = u62Var2;
        this.f = u62Var2;
        this.g = u62Var2;
    }

    public final void mm(PorterDuff.Mode mode) {
        u62 u62Var = this.h;
        if (u62Var == null) {
            u62Var = new u62();
            this.h = u62Var;
        }
        u62 u62Var2 = u62Var;
        u62Var.b = mode;
        u62Var.c = mode != null;
        this.b = u62Var2;
        this.c = u62Var2;
        this.d = u62Var2;
        this.e = u62Var2;
        this.f = u62Var2;
        this.g = u62Var2;
    }

    public final void nn(Context context, rf2 rf2Var) {
        String string;
        int i = this.jj;
        TypedArray typedArray = (TypedArray) rf2Var.e;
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
                Typeface typefaceA1 = rf2Var.a1(i5, this.jj, new q6(this, i6, i7, new WeakReference(this.a)));
                if (typefaceA1 != null) {
                    if (i2 < 28 || this.kk == -1) {
                        this.ll = typefaceA1;
                    } else {
                        this.ll = u6.a(Typeface.create(typefaceA1, 0), this.kk, (this.jj & 2) != 0);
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
            this.ll = u6.a(Typeface.create(string, 0), this.kk, (this.jj & 2) != 0);
        }
    }
}
