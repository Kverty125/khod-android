package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.CheckedTextView;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class q4 extends CheckedTextView {
    public final r4 c;
    public final l1 d;
    public final v6 e;
    public t5 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q4(Context context, AttributeSet attributeSet) {
        int resourceId;
        int resourceId2;
        super(context, attributeSet, R.attr.checkedTextViewStyle);
        t62.a(context);
        a62.a(this, getContext());
        v6 v6Var = new v6(this);
        this.e = v6Var;
        v6Var.f(attributeSet, R.attr.checkedTextViewStyle);
        v6Var.b();
        l1 l1Var = new l1(this);
        this.d = l1Var;
        l1Var.kk(attributeSet, R.attr.checkedTextViewStyle);
        this.c = new r4(this);
        Context context2 = getContext();
        int[] iArr = nm1.ll;
        rf2 rf2VarD3 = rf2.d3(R.attr.checkedTextViewStyle, 0, context2, attributeSet, iArr);
        TypedArray typedArray = (TypedArray) rf2VarD3.e;
        qc2.nn(this, getContext(), iArr, attributeSet, (TypedArray) rf2VarD3.e, R.attr.checkedTextViewStyle);
        try {
            if (typedArray.hasValue(1) && (resourceId2 = typedArray.getResourceId(1, 0)) != 0) {
                try {
                    setCheckMarkDrawable(iq0.rr(getContext(), resourceId2));
                } catch (Resources.NotFoundException unused) {
                    if (typedArray.hasValue(0)) {
                        setCheckMarkDrawable(iq0.rr(getContext(), resourceId));
                    }
                }
            } else if (typedArray.hasValue(0) && (resourceId = typedArray.getResourceId(0, 0)) != 0) {
                setCheckMarkDrawable(iq0.rr(getContext(), resourceId));
            }
            if (typedArray.hasValue(2)) {
                setCheckMarkTintList(rf2VarD3.yy(2));
            }
            if (typedArray.hasValue(3)) {
                setCheckMarkTintMode(y80.c(typedArray.getInt(3, -1), null));
            }
            rf2VarD3.f0();
            getEmojiTextViewHelper().b(attributeSet, R.attr.checkedTextViewStyle);
        } catch (Throwable th) {
            rf2VarD3.f0();
            throw th;
        }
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

    @Override // android.widget.CheckedTextView, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        v6 v6Var = this.e;
        if (v6Var != null) {
            v6Var.b();
        }
        l1 l1Var = this.d;
        if (l1Var != null) {
            l1Var.a();
        }
        r4 r4Var = this.c;
        if (r4Var != null) {
            r4Var.b();
        }
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return j40.on(super.getCustomSelectionActionModeCallback());
    }

    public ColorStateList getSupportBackgroundTintList() {
        l1 l1Var = this.d;
        if (l1Var != null) {
            return l1Var.h();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        l1 l1Var = this.d;
        if (l1Var != null) {
            return l1Var.ii();
        }
        return null;
    }

    public ColorStateList getSupportCheckMarkTintList() {
        r4 r4Var = this.c;
        if (r4Var != null) {
            return (ColorStateList) r4Var.a;
        }
        return null;
    }

    public PorterDuff.Mode getSupportCheckMarkTintMode() {
        r4 r4Var = this.c;
        if (r4Var != null) {
            return (PorterDuff.Mode) r4Var.b;
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.e.d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.e.e();
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        aq0.b2(editorInfo, inputConnectionOnCreateInputConnection, this);
        return inputConnectionOnCreateInputConnection;
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().c(z);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        l1 l1Var = this.d;
        if (l1Var != null) {
            l1Var.nn();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        l1 l1Var = this.d;
        if (l1Var != null) {
            l1Var.oo(i);
        }
    }

    @Override // android.widget.CheckedTextView
    public void setCheckMarkDrawable(Drawable drawable) {
        super.setCheckMarkDrawable(drawable);
        r4 r4Var = this.c;
        if (r4Var != null) {
            if (r4Var.e) {
                r4Var.e = false;
            } else {
                r4Var.e = true;
                r4Var.b();
            }
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        v6 v6Var = this.e;
        if (v6Var != null) {
            v6Var.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        v6 v6Var = this.e;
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

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        l1 l1Var = this.d;
        if (l1Var != null) {
            l1Var.tt(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        l1 l1Var = this.d;
        if (l1Var != null) {
            l1Var.uu(mode);
        }
    }

    public void setSupportCheckMarkTintList(ColorStateList colorStateList) {
        r4 r4Var = this.c;
        if (r4Var != null) {
            r4Var.a = colorStateList;
            r4Var.c = true;
            r4Var.b();
        }
    }

    public void setSupportCheckMarkTintMode(PorterDuff.Mode mode) {
        r4 r4Var = this.c;
        if (r4Var != null) {
            r4Var.b = mode;
            r4Var.d = true;
            r4Var.b();
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        v6 v6Var = this.e;
        v6Var.ll(colorStateList);
        v6Var.b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        v6 v6Var = this.e;
        v6Var.mm(mode);
        v6Var.b();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        v6 v6Var = this.e;
        if (v6Var != null) {
            v6Var.g(context, i);
        }
    }

    @Override // android.widget.CheckedTextView
    public void setCheckMarkDrawable(int i) {
        setCheckMarkDrawable(iq0.rr(getContext(), i));
    }
}
