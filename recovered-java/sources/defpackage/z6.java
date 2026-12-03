package defpackage;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.InputFilter;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.view.textclassifier.TextClassifier;
import android.widget.TextView;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class z6 extends TextView implements kb {
    public final l1 c;
    public final v6 d;
    public final qf2 e;
    public t5 f;
    public boolean g;
    public ag h;
    public Future ii;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z6(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        t62.a(context);
        this.g = false;
        this.h = null;
        a62.a(this, getContext());
        l1 l1Var = new l1(this);
        this.c = l1Var;
        l1Var.kk(attributeSet, i);
        v6 v6Var = new v6(this);
        this.d = v6Var;
        v6Var.f(attributeSet, i);
        v6Var.b();
        qf2 qf2Var = new qf2();
        qf2Var.c = this;
        this.e = qf2Var;
        getEmojiTextViewHelper().b(attributeSet, i);
    }

    private t5 getEmojiTextViewHelper() {
        t5 t5Var = this.f;
        if (t5Var != null) {
            return t5Var;
        }
        t5 t5Var2 = new t5(this);
        this.f = t5Var2;
        return t5Var2;
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        l1 l1Var = this.c;
        if (l1Var != null) {
            l1Var.a();
        }
        v6 v6Var = this.d;
        if (v6Var != null) {
            v6Var.b();
        }
    }

    @Override // android.widget.TextView
    public int getAutoSizeMaxTextSize() {
        if (ld2.c) {
            return super.getAutoSizeMaxTextSize();
        }
        v6 v6Var = this.d;
        if (v6Var != null) {
            return Math.round(v6Var.ii.e);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeMinTextSize() {
        if (ld2.c) {
            return super.getAutoSizeMinTextSize();
        }
        v6 v6Var = this.d;
        if (v6Var != null) {
            return Math.round(v6Var.ii.d);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeStepGranularity() {
        if (ld2.c) {
            return super.getAutoSizeStepGranularity();
        }
        v6 v6Var = this.d;
        if (v6Var != null) {
            return Math.round(v6Var.ii.c);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int[] getAutoSizeTextAvailableSizes() {
        if (ld2.c) {
            return super.getAutoSizeTextAvailableSizes();
        }
        v6 v6Var = this.d;
        return v6Var != null ? v6Var.ii.f : new int[0];
    }

    @Override // android.widget.TextView
    public int getAutoSizeTextType() {
        if (ld2.c) {
            return super.getAutoSizeTextType() == 1 ? 1 : 0;
        }
        v6 v6Var = this.d;
        if (v6Var != null) {
            return v6Var.ii.a;
        }
        return 0;
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return j40.on(super.getCustomSelectionActionModeCallback());
    }

    @Override // android.widget.TextView
    public int getFirstBaselineToTopHeight() {
        return getPaddingTop() - getPaint().getFontMetricsInt().top;
    }

    @Override // android.widget.TextView
    public int getLastBaselineToBottomHeight() {
        return getPaddingBottom() + getPaint().getFontMetricsInt().bottom;
    }

    public w6 getSuperCaller() {
        ag agVar = this.h;
        if (agVar != null) {
            return agVar;
        }
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            y6 y6Var = new y6(this);
            this.h = y6Var;
            return y6Var;
        }
        if (i >= 28) {
            x6 x6Var = new x6(this);
            this.h = x6Var;
            return x6Var;
        }
        ag agVar2 = new ag((Object) this, (byte) 7);
        this.h = agVar2;
        return agVar2;
    }

    public ColorStateList getSupportBackgroundTintList() {
        l1 l1Var = this.c;
        if (l1Var != null) {
            return l1Var.h();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        l1 l1Var = this.c;
        if (l1Var != null) {
            return l1Var.ii();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.d.d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.d.e();
    }

    @Override // android.widget.TextView
    public CharSequence getText() {
        Future future = this.ii;
        if (future != null) {
            try {
                this.ii = null;
                if (future.get() != null) {
                    throw new ClassCastException();
                }
                if (Build.VERSION.SDK_INT >= 29) {
                    throw null;
                }
                j40.a1(this);
                throw null;
            } catch (InterruptedException | ExecutionException unused) {
            }
        }
        return super.getText();
    }

    @Override // android.widget.TextView
    public TextClassifier getTextClassifier() {
        qf2 qf2Var;
        if (Build.VERSION.SDK_INT >= 28 || (qf2Var = this.e) == null) {
            return super.getTextClassifier();
        }
        TextClassifier textClassifier = (TextClassifier) qf2Var.d;
        return textClassifier == null ? p6.a((TextView) qf2Var.c) : textClassifier;
    }

    public ji1 getTextMetricsParamsCompat() {
        return j40.a1(this);
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        this.d.getClass();
        v6.h(editorInfo, inputConnectionOnCreateInputConnection, this);
        aq0.b2(editorInfo, inputConnectionOnCreateInputConnection, this);
        return inputConnectionOnCreateInputConnection;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = Build.VERSION.SDK_INT;
        if (i < 30 || i >= 33 || !onCheckIsTextEditor()) {
            return;
        }
        ((InputMethodManager) getContext().getSystemService("input_method")).isActive(this);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        v6 v6Var = this.d;
        if (v6Var == null || ld2.c) {
            return;
        }
        v6Var.ii.a();
    }

    @Override // android.widget.TextView, android.view.View
    public void onMeasure(int i, int i2) {
        Future future = this.ii;
        if (future != null) {
            try {
                this.ii = null;
                if (future.get() != null) {
                    throw new ClassCastException();
                }
                if (Build.VERSION.SDK_INT >= 29) {
                    throw null;
                }
                j40.a1(this);
                throw null;
            } catch (InterruptedException | ExecutionException unused) {
            }
        }
        super.onMeasure(i, i2);
    }

    @Override // android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        v6 v6Var = this.d;
        if (v6Var != null) {
            e7 e7Var = v6Var.ii;
            if (ld2.c || !e7Var.e()) {
                return;
            }
            e7Var.a();
        }
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().c(z);
    }

    @Override // android.widget.TextView, defpackage.kb
    public final void setAutoSizeTextTypeUniformWithConfiguration(int i, int i2, int i3, int i4) {
        if (ld2.c) {
            super.setAutoSizeTextTypeUniformWithConfiguration(i, i2, i3, i4);
            return;
        }
        v6 v6Var = this.d;
        if (v6Var != null) {
            v6Var.ii(i, i2, i3, i4);
        }
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithPresetSizes(int[] iArr, int i) {
        if (ld2.c) {
            super.setAutoSizeTextTypeUniformWithPresetSizes(iArr, i);
            return;
        }
        v6 v6Var = this.d;
        if (v6Var != null) {
            v6Var.jj(iArr, i);
        }
    }

    @Override // android.widget.TextView
    public void setAutoSizeTextTypeWithDefaults(int i) {
        if (ld2.c) {
            super.setAutoSizeTextTypeWithDefaults(i);
            return;
        }
        v6 v6Var = this.d;
        if (v6Var != null) {
            v6Var.kk(i);
        }
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        l1 l1Var = this.c;
        if (l1Var != null) {
            l1Var.nn();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        l1 l1Var = this.c;
        if (l1Var != null) {
            l1Var.oo(i);
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        v6 v6Var = this.d;
        if (v6Var != null) {
            v6Var.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        v6 v6Var = this.d;
        if (v6Var != null) {
            v6Var.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        Context context = getContext();
        setCompoundDrawablesRelativeWithIntrinsicBounds(i != 0 ? iq0.rr(context, i) : null, i2 != 0 ? iq0.rr(context, i2) : null, i3 != 0 ? iq0.rr(context, i3) : null, i4 != 0 ? iq0.rr(context, i4) : null);
        v6 v6Var = this.d;
        if (v6Var != null) {
            v6Var.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        Context context = getContext();
        setCompoundDrawablesWithIntrinsicBounds(i != 0 ? iq0.rr(context, i) : null, i2 != 0 ? iq0.rr(context, i2) : null, i3 != 0 ? iq0.rr(context, i3) : null, i4 != 0 ? iq0.rr(context, i4) : null);
        v6 v6Var = this.d;
        if (v6Var != null) {
            v6Var.b();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(j40.he(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().d(z);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(getEmojiTextViewHelper().a(inputFilterArr));
    }

    @Override // android.widget.TextView
    public void setFirstBaselineToTopHeight(int i) {
        if (Build.VERSION.SDK_INT >= 28) {
            getSuperCaller().h(i);
        } else {
            j40.i2(this, i);
        }
    }

    @Override // android.widget.TextView
    public void setLastBaselineToBottomHeight(int i) {
        if (Build.VERSION.SDK_INT >= 28) {
            getSuperCaller().b(i);
        } else {
            j40.i3(this, i);
        }
    }

    @Override // android.widget.TextView
    public final void setLineHeight(int i, float f) {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 34) {
            getSuperCaller().ll(i, f);
        } else if (i2 >= 34) {
            f2.ii(this, i, f);
        } else {
            j40.j0(this, Math.round(TypedValue.applyDimension(i, f, getResources().getDisplayMetrics())));
        }
    }

    public void setPrecomputedText(ki1 ki1Var) {
        if (Build.VERSION.SDK_INT >= 29) {
            throw null;
        }
        j40.a1(this);
        throw null;
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        l1 l1Var = this.c;
        if (l1Var != null) {
            l1Var.tt(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        l1 l1Var = this.c;
        if (l1Var != null) {
            l1Var.uu(mode);
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        v6 v6Var = this.d;
        v6Var.ll(colorStateList);
        v6Var.b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        v6 v6Var = this.d;
        v6Var.mm(mode);
        v6Var.b();
    }

    @Override // android.widget.TextView
    public void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        v6 v6Var = this.d;
        if (v6Var != null) {
            v6Var.g(context, i);
        }
    }

    @Override // android.widget.TextView
    public void setTextClassifier(TextClassifier textClassifier) {
        qf2 qf2Var;
        if (Build.VERSION.SDK_INT >= 28 || (qf2Var = this.e) == null) {
            super.setTextClassifier(textClassifier);
        } else {
            qf2Var.d = textClassifier;
        }
    }

    public void setTextFuture(Future<ki1> future) {
        this.ii = future;
        if (future != null) {
            requestLayout();
        }
    }

    public void setTextMetricsParamsCompat(ji1 ji1Var) {
        TextDirectionHeuristic textDirectionHeuristic;
        TextDirectionHeuristic textDirectionHeuristic2 = ji1Var.b;
        TextDirectionHeuristic textDirectionHeuristic3 = TextDirectionHeuristics.FIRSTSTRONG_RTL;
        int i = 1;
        if (textDirectionHeuristic2 != textDirectionHeuristic3 && textDirectionHeuristic2 != (textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_LTR)) {
            if (textDirectionHeuristic2 == TextDirectionHeuristics.ANYRTL_LTR) {
                i = 2;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.LTR) {
                i = 3;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.RTL) {
                i = 4;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.LOCALE) {
                i = 5;
            } else if (textDirectionHeuristic2 == textDirectionHeuristic) {
                i = 6;
            } else if (textDirectionHeuristic2 == textDirectionHeuristic3) {
                i = 7;
            }
        }
        setTextDirection(i);
        getPaint().set(ji1Var.a);
        setBreakStrategy(ji1Var.c);
        setHyphenationFrequency(ji1Var.d);
    }

    @Override // android.widget.TextView
    public final void setTextSize(int i, float f) {
        boolean z = ld2.c;
        if (z) {
            super.setTextSize(i, f);
            return;
        }
        v6 v6Var = this.d;
        if (v6Var != null) {
            e7 e7Var = v6Var.ii;
            if (z || e7Var.e()) {
                return;
            }
            e7Var.f(f, i);
        }
    }

    @Override // android.widget.TextView
    public final void setTypeface(Typeface typeface, int i) {
        Typeface typefaceCreate;
        if (this.g) {
            return;
        }
        if (typeface == null || i <= 0) {
            typefaceCreate = null;
        } else {
            Context context = getContext();
            f92 f92Var = g92.a;
            if (context == null) {
                e40.qq("Context cannot be null");
                return;
            }
            typefaceCreate = Typeface.create(typeface, i);
        }
        this.g = true;
        if (typefaceCreate != null) {
            typeface = typefaceCreate;
        }
        try {
            super.setTypeface(typeface, i);
        } finally {
            this.g = false;
        }
    }

    @Override // android.widget.TextView
    public void setLineHeight(int i) {
        j40.j0(this, i);
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        v6 v6Var = this.d;
        if (v6Var != null) {
            v6Var.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        v6 v6Var = this.d;
        if (v6Var != null) {
            v6Var.b();
        }
    }

    public z6(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.textViewStyle);
    }
}
