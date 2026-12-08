package defpackage;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ArrayAdapter;
import android.widget.ListAdapter;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import android.widget.ThemedSpinnerAdapter;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class p6 extends Spinner {
    public static final int[] kk = {R.attr.spinnerMode};
    public final m1 c;
    public final Context d;
    public final f6 e;
    public SpinnerAdapter f;
    public final boolean g;
    public final o6 h;
    public int ii;
    public final Rect jj;

    /* JADX WARN: Code duplicated, block: B:23:0x005e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x0060  */
    /* JADX WARN: Code duplicated, block: B:25:0x0093  */
    /* JADX WARN: Code duplicated, block: B:28:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:31:0x00c0  */
    public p6(Context context, AttributeSet attributeSet) throws Throwable {
        TypedArray typedArrayObtainStyledAttributes;
        CharSequence[] textArray;
        SpinnerAdapter spinnerAdapter;
        super(context, attributeSet, com.aero.khod.R.attr.spinnerStyle);
        this.jj = new Rect();
        n82.a(this, getContext());
        int[] iArr = jo1.uu;
        ji2 ji2VarE2 = ji2.e2(com.aero.khod.R.attr.spinnerStyle, 0, context, attributeSet, iArr);
        TypedArray typedArray = (TypedArray) ji2VarE2.e;
        this.c = new m1(this);
        int resourceId = typedArray.getResourceId(4, 0);
        if (resourceId != 0) {
            this.d = new s10(context, resourceId);
        } else {
            this.d = context;
        }
        int i = -1;
        TypedArray typedArray2 = null;
        try {
            typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, kk, com.aero.khod.R.attr.spinnerStyle, 0);
            try {
                if (typedArrayObtainStyledAttributes.hasValue(0)) {
                    i = typedArrayObtainStyledAttributes.getInt(0, 0);
                }
            } catch (Exception unused) {
                if (typedArrayObtainStyledAttributes != null) {
                }
                if (i != 0) {
                    i6 i6Var = new i6(this);
                    this.h = i6Var;
                    i6Var.e = typedArray.getString(2);
                } else if (i == 1) {
                    m6 m6Var = new m6(this, this.d, attributeSet);
                    ji2 ji2VarE3 = ji2.e2(com.aero.khod.R.attr.spinnerStyle, 0, this.d, attributeSet, iArr);
                    this.ii = ((TypedArray) ji2VarE3.e).getLayoutDimension(3, -2);
                    m6Var.g(ji2VarE3.a2(1));
                    m6Var.b0 = typedArray.getString(2);
                    ji2VarE3.f3();
                    this.h = m6Var;
                    this.e = new f6(this, this, m6Var);
                }
                textArray = typedArray.getTextArray(0);
                if (textArray != null) {
                    ArrayAdapter arrayAdapter = new ArrayAdapter(context, R.layout.simple_spinner_item, textArray);
                    arrayAdapter.setDropDownViewResource(com.aero.khod.R.layout.support_simple_spinner_dropdown_item);
                    setAdapter((SpinnerAdapter) arrayAdapter);
                }
                ji2VarE2.f3();
                this.g = true;
                spinnerAdapter = this.f;
                if (spinnerAdapter != null) {
                    setAdapter(spinnerAdapter);
                    this.f = null;
                }
                this.c.kk(attributeSet, com.aero.khod.R.attr.spinnerStyle);
            } catch (Throwable th) {
                th = th;
                typedArray2 = typedArrayObtainStyledAttributes;
                if (typedArray2 != null) {
                    typedArray2.recycle();
                }
                throw th;
            }
        } catch (Exception unused2) {
            typedArrayObtainStyledAttributes = null;
        } catch (Throwable th2) {
            th = th2;
        }
        typedArrayObtainStyledAttributes.recycle();
        if (i != 0) {
            i6 i6Var2 = new i6(this);
            this.h = i6Var2;
            i6Var2.e = typedArray.getString(2);
        } else if (i == 1) {
            m6 m6Var2 = new m6(this, this.d, attributeSet);
            ji2 ji2VarE4 = ji2.e2(com.aero.khod.R.attr.spinnerStyle, 0, this.d, attributeSet, iArr);
            this.ii = ((TypedArray) ji2VarE4.e).getLayoutDimension(3, -2);
            m6Var2.g(ji2VarE4.a2(1));
            m6Var2.b0 = typedArray.getString(2);
            ji2VarE4.f3();
            this.h = m6Var2;
            this.e = new f6(this, this, m6Var2);
        }
        textArray = typedArray.getTextArray(0);
        if (textArray != null) {
            ArrayAdapter arrayAdapter2 = new ArrayAdapter(context, R.layout.simple_spinner_item, textArray);
            arrayAdapter2.setDropDownViewResource(com.aero.khod.R.layout.support_simple_spinner_dropdown_item);
            setAdapter((SpinnerAdapter) arrayAdapter2);
        }
        ji2VarE2.f3();
        this.g = true;
        spinnerAdapter = this.f;
        if (spinnerAdapter != null) {
            setAdapter(spinnerAdapter);
            this.f = null;
        }
        this.c.kk(attributeSet, com.aero.khod.R.attr.spinnerStyle);
    }

    public final int a(SpinnerAdapter spinnerAdapter, Drawable drawable) {
        int i = 0;
        if (spinnerAdapter == null) {
            return 0;
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 0);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 0);
        int iMax = Math.max(0, getSelectedItemPosition());
        int iMin = Math.min(spinnerAdapter.getCount(), iMax + 15);
        View view = null;
        int iMax2 = 0;
        for (int iMax3 = Math.max(0, iMax - (15 - (iMin - iMax))); iMax3 < iMin; iMax3++) {
            int itemViewType = spinnerAdapter.getItemViewType(iMax3);
            if (itemViewType != i) {
                view = null;
                i = itemViewType;
            }
            view = spinnerAdapter.getView(iMax3, view, this);
            if (view.getLayoutParams() == null) {
                view.setLayoutParams(new ViewGroup.LayoutParams(-2, -2));
            }
            view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
            iMax2 = Math.max(iMax2, view.getMeasuredWidth());
        }
        if (drawable == null) {
            return iMax2;
        }
        Rect rect = this.jj;
        drawable.getPadding(rect);
        return rect.left + rect.right + iMax2;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        m1 m1Var = this.c;
        if (m1Var != null) {
            m1Var.a();
        }
    }

    @Override // android.widget.Spinner
    public int getDropDownHorizontalOffset() {
        o6 o6Var = this.h;
        return o6Var != null ? o6Var.c() : super.getDropDownHorizontalOffset();
    }

    @Override // android.widget.Spinner
    public int getDropDownVerticalOffset() {
        o6 o6Var = this.h;
        return o6Var != null ? o6Var.oo() : super.getDropDownVerticalOffset();
    }

    @Override // android.widget.Spinner
    public int getDropDownWidth() {
        return this.h != null ? this.ii : super.getDropDownWidth();
    }

    public final o6 getInternalPopup() {
        return this.h;
    }

    @Override // android.widget.Spinner
    public Drawable getPopupBackground() {
        o6 o6Var = this.h;
        return o6Var != null ? o6Var.e() : super.getPopupBackground();
    }

    @Override // android.widget.Spinner
    public Context getPopupContext() {
        return this.d;
    }

    @Override // android.widget.Spinner
    public CharSequence getPrompt() {
        o6 o6Var = this.h;
        return o6Var != null ? o6Var.pp() : super.getPrompt();
    }

    public ColorStateList getSupportBackgroundTintList() {
        m1 m1Var = this.c;
        if (m1Var != null) {
            return m1Var.h();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        m1 m1Var = this.c;
        if (m1Var != null) {
            return m1Var.ii();
        }
        return null;
    }

    @Override // android.widget.Spinner, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        o6 o6Var = this.h;
        if (o6Var == null || !o6Var.b()) {
            return;
        }
        o6Var.dismiss();
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.h == null || View.MeasureSpec.getMode(i) != Integer.MIN_VALUE) {
            return;
        }
        setMeasuredDimension(Math.min(Math.max(getMeasuredWidth(), a(getAdapter(), getBackground())), View.MeasureSpec.getSize(i)), getMeasuredHeight());
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        ViewTreeObserver viewTreeObserver;
        n6 n6Var = (n6) parcelable;
        super.onRestoreInstanceState(n6Var.getSuperState());
        if (!n6Var.c || (viewTreeObserver = getViewTreeObserver()) == null) {
            return;
        }
        viewTreeObserver.addOnGlobalLayoutListener(new g6(this, (byte) 0));
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public final Parcelable onSaveInstanceState() {
        n6 n6Var = new n6(super.onSaveInstanceState());
        o6 o6Var = this.h;
        n6Var.c = o6Var != null && o6Var.b();
        return n6Var;
    }

    @Override // android.widget.Spinner, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        f6 f6Var = this.e;
        if (f6Var == null || !f6Var.onTouch(this, motionEvent)) {
            return super.onTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // android.widget.Spinner, android.view.View
    public final boolean performClick() {
        o6 o6Var = this.h;
        if (o6Var == null) {
            return super.performClick();
        }
        if (o6Var.b()) {
            return true;
        }
        o6Var.nn(getTextDirection(), getTextAlignment());
        return true;
    }

    @Override // android.widget.AdapterView
    public void setAdapter(SpinnerAdapter spinnerAdapter) {
        if (!this.g) {
            this.f = spinnerAdapter;
            return;
        }
        super.setAdapter(spinnerAdapter);
        o6 o6Var = this.h;
        if (o6Var != null) {
            Context context = this.d;
            if (context == null) {
                context = getContext();
            }
            Resources.Theme theme = context.getTheme();
            j6 j6Var = new j6();
            j6Var.a = spinnerAdapter;
            if (spinnerAdapter instanceof ListAdapter) {
                j6Var.b = (ListAdapter) spinnerAdapter;
            }
            if (theme != null && (spinnerAdapter instanceof ThemedSpinnerAdapter)) {
                h6.a((ThemedSpinnerAdapter) spinnerAdapter, theme);
            }
            o6Var.qq(j6Var);
        }
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        m1 m1Var = this.c;
        if (m1Var != null) {
            m1Var.nn();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        m1 m1Var = this.c;
        if (m1Var != null) {
            m1Var.oo(i);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownHorizontalOffset(int i) {
        o6 o6Var = this.h;
        if (o6Var == null) {
            super.setDropDownHorizontalOffset(i);
        } else {
            o6Var.ll(i);
            o6Var.mm(i);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownVerticalOffset(int i) {
        o6 o6Var = this.h;
        if (o6Var != null) {
            o6Var.kk(i);
        } else {
            super.setDropDownVerticalOffset(i);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownWidth(int i) {
        if (this.h != null) {
            this.ii = i;
        } else {
            super.setDropDownWidth(i);
        }
    }

    @Override // android.widget.Spinner
    public void setPopupBackgroundDrawable(Drawable drawable) {
        o6 o6Var = this.h;
        if (o6Var != null) {
            o6Var.g(drawable);
        } else {
            super.setPopupBackgroundDrawable(drawable);
        }
    }

    @Override // android.widget.Spinner
    public void setPopupBackgroundResource(int i) {
        setPopupBackgroundDrawable(zq0.pp(getPopupContext(), i));
    }

    @Override // android.widget.Spinner
    public void setPrompt(CharSequence charSequence) {
        o6 o6Var = this.h;
        if (o6Var != null) {
            o6Var.f(charSequence);
        } else {
            super.setPrompt(charSequence);
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        m1 m1Var = this.c;
        if (m1Var != null) {
            m1Var.tt(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        m1 m1Var = this.c;
        if (m1Var != null) {
            m1Var.uu(mode);
        }
    }
}
