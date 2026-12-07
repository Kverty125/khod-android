package androidx.appcompat.view.menu;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import defpackage.be;
import defpackage.d92;
import defpackage.do1;
import defpackage.is;
import defpackage.j;
import defpackage.k31;
import defpackage.s21;
import defpackage.t21;
import defpackage.w21;
import defpackage.z6;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class ActionMenuItemView extends z6 implements k31, View.OnClickListener, j {
    public w21 jj;
    public CharSequence kk;
    public Drawable ll;
    public s21 mm;
    public be nn;
    public is oo;
    public boolean pp;
    public boolean qq;
    public final int rr;
    public int ss;
    public final int tt;

    public ActionMenuItemView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Resources resources = context.getResources();
        this.pp = g();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, do1.c, 0, 0);
        this.rr = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        this.tt = (int) ((resources.getDisplayMetrics().density * 32.0f) + 0.5f);
        setOnClickListener(this);
        this.ss = -1;
        setSaveEnabled(false);
    }

    @Override // defpackage.k31
    public final void a(w21 w21Var) {
        this.jj = w21Var;
        setIcon(w21Var.getIcon());
        setTitle(w21Var.getTitleCondensed());
        setId(w21Var.a);
        setVisibility(w21Var.isVisible() ? 0 : 8);
        setEnabled(w21Var.isEnabled());
        if (w21Var.hasSubMenu() && this.nn == null) {
            this.nn = new be(this);
        }
    }

    @Override // defpackage.j
    public final boolean b() {
        return !TextUtils.isEmpty(getText());
    }

    @Override // defpackage.j
    public final boolean c() {
        return !TextUtils.isEmpty(getText()) && this.jj.getIcon() == null;
    }

    public final boolean g() {
        Configuration configuration = getContext().getResources().getConfiguration();
        int i = configuration.screenWidthDp;
        int i2 = configuration.screenHeightDp;
        if (i < 480) {
            return (i >= 640 && i2 >= 480) || configuration.orientation == 2;
        }
        return true;
    }

    @Override // android.widget.TextView, android.view.View
    public CharSequence getAccessibilityClassName() {
        return Button.class.getName();
    }

    @Override // defpackage.k31
    public w21 getItemData() {
        return this.jj;
    }

    public final void h() {
        boolean z = true;
        boolean z2 = !TextUtils.isEmpty(this.kk);
        if (this.ll != null && ((this.jj.yy & 4) != 4 || (!this.pp && !this.qq))) {
            z = false;
        }
        boolean z3 = z2 & z;
        setText(z3 ? this.kk : null);
        CharSequence charSequence = this.jj.qq;
        if (TextUtils.isEmpty(charSequence)) {
            setContentDescription(z3 ? null : this.jj.e);
        } else {
            setContentDescription(charSequence);
        }
        CharSequence charSequence2 = this.jj.rr;
        if (TextUtils.isEmpty(charSequence2)) {
            d92.a(this, z3 ? null : this.jj.e);
        } else {
            d92.a(this, charSequence2);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        s21 s21Var = this.mm;
        if (s21Var != null) {
            s21Var.a(this.jj);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.pp = g();
        h();
    }

    @Override // defpackage.z6, android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        boolean zIsEmpty = TextUtils.isEmpty(getText());
        if (!zIsEmpty && (i3 = this.ss) >= 0) {
            super.setPadding(i3, getPaddingTop(), getPaddingRight(), getPaddingBottom());
        }
        super.onMeasure(i, i2);
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int measuredWidth = getMeasuredWidth();
        int i4 = this.rr;
        int iMin = mode == Integer.MIN_VALUE ? Math.min(size, i4) : i4;
        if (mode != 1073741824 && i4 > 0 && measuredWidth < iMin) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(iMin, 1073741824), i2);
        }
        if (!zIsEmpty || this.ll == null) {
            return;
        }
        super.setPadding((getMeasuredWidth() - this.ll.getBounds().width()) / 2, getPaddingTop(), getPaddingRight(), getPaddingBottom());
    }

    @Override // android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        super.onRestoreInstanceState(null);
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        be beVar;
        if (this.jj.hasSubMenu() && (beVar = this.nn) != null && beVar.onTouch(this, motionEvent)) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setCheckable(boolean z) {
    }

    public void setChecked(boolean z) {
    }

    public void setExpandedFormat(boolean z) {
        if (this.qq != z) {
            this.qq = z;
            w21 w21Var = this.jj;
            if (w21Var != null) {
                t21 t21Var = w21Var.nn;
                t21Var.kk = true;
                t21Var.pp(true);
            }
        }
    }

    public void setIcon(Drawable drawable) {
        this.ll = drawable;
        if (drawable != null) {
            int intrinsicWidth = drawable.getIntrinsicWidth();
            int intrinsicHeight = drawable.getIntrinsicHeight();
            int i = this.tt;
            if (intrinsicWidth > i) {
                intrinsicHeight = (int) (intrinsicHeight * (i / intrinsicWidth));
                intrinsicWidth = i;
            }
            if (intrinsicHeight > i) {
                intrinsicWidth = (int) (intrinsicWidth * (i / intrinsicHeight));
            } else {
                i = intrinsicHeight;
            }
            drawable.setBounds(0, 0, intrinsicWidth, i);
        }
        setCompoundDrawables(drawable, null, null, null);
        h();
    }

    public void setItemInvoker(s21 s21Var) {
        this.mm = s21Var;
    }

    @Override // android.widget.TextView, android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        this.ss = i;
        super.setPadding(i, i2, i3, i4);
    }

    public void setPopupCallback(is isVar) {
        this.oo = isVar;
    }

    public void setTitle(CharSequence charSequence) {
        this.kk = charSequence;
        h();
    }

    public ActionMenuItemView(Context context) {
        this(context, null);
    }
}
