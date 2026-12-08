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
import defpackage.a7;
import defpackage.b31;
import defpackage.be;
import defpackage.is;
import defpackage.j;
import defpackage.jo1;
import defpackage.p31;
import defpackage.t92;
import defpackage.x21;
import defpackage.y21;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class ActionMenuItemView extends a7 implements p31, View.OnClickListener, j {
    public b31 jj;
    public CharSequence kk;
    public Drawable ll;
    public x21 mm;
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
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, jo1.c, 0, 0);
        this.rr = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        this.tt = (int) ((resources.getDisplayMetrics().density * 32.0f) + 0.5f);
        setOnClickListener(this);
        this.ss = -1;
        setSaveEnabled(false);
    }

    @Override // defpackage.p31
    public final void a(b31 b31Var) {
        this.jj = b31Var;
        setIcon(b31Var.getIcon());
        setTitle(b31Var.getTitleCondensed());
        setId(b31Var.a);
        setVisibility(b31Var.isVisible() ? 0 : 8);
        setEnabled(b31Var.isEnabled());
        if (b31Var.hasSubMenu() && this.nn == null) {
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

    @Override // defpackage.p31
    public b31 getItemData() {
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
            t92.a(this, z3 ? null : this.jj.e);
        } else {
            t92.a(this, charSequence2);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        x21 x21Var = this.mm;
        if (x21Var != null) {
            x21Var.a(this.jj);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.pp = g();
        h();
    }

    @Override // defpackage.a7, android.widget.TextView, android.view.View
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
            b31 b31Var = this.jj;
            if (b31Var != null) {
                y21 y21Var = b31Var.nn;
                y21Var.kk = true;
                y21Var.pp(true);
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

    public void setItemInvoker(x21 x21Var) {
        this.mm = x21Var;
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
