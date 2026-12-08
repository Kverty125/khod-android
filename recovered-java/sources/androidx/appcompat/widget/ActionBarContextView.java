package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.aero.khod.R;
import defpackage.d;
import defpackage.ff2;
import defpackage.i;
import defpackage.in;
import defpackage.jo1;
import defpackage.m;
import defpackage.n40;
import defpackage.q31;
import defpackage.rf2;
import defpackage.up;
import defpackage.y21;
import defpackage.zf2;
import defpackage.zq0;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class ActionBarContextView extends ViewGroup {
    public final d c;
    public final Context d;
    public ActionMenuView e;
    public i f;
    public int g;
    public rf2 h;
    public boolean ii;
    public boolean jj;
    public CharSequence kk;
    public CharSequence ll;
    public View mm;
    public View nn;
    public View oo;
    public LinearLayout pp;
    public TextView qq;
    public TextView rr;
    public final int ss;
    public final int tt;
    public boolean uu;
    public final int vv;

    public ActionBarContextView(Context context, AttributeSet attributeSet) {
        int resourceId;
        super(context, attributeSet, R.attr.actionModeStyle);
        this.c = new d(this);
        TypedValue typedValue = new TypedValue();
        if (!context.getTheme().resolveAttribute(R.attr.actionBarPopupTheme, typedValue, true) || typedValue.resourceId == 0) {
            this.d = context;
        } else {
            this.d = new ContextThemeWrapper(context, typedValue.resourceId);
        }
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, jo1.d, R.attr.actionModeStyle, 0);
        setBackground((!typedArrayObtainStyledAttributes.hasValue(0) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0)) == 0) ? typedArrayObtainStyledAttributes.getDrawable(0) : zq0.pp(context, resourceId));
        this.ss = typedArrayObtainStyledAttributes.getResourceId(5, 0);
        this.tt = typedArrayObtainStyledAttributes.getResourceId(4, 0);
        this.g = typedArrayObtainStyledAttributes.getLayoutDimension(3, 0);
        this.vv = typedArrayObtainStyledAttributes.getResourceId(2, R.layout.abc_action_mode_close_item_material);
        typedArrayObtainStyledAttributes.recycle();
    }

    public static int f(View view, int i, int i2) {
        view.measure(View.MeasureSpec.makeMeasureSpec(i, Integer.MIN_VALUE), i2);
        return Math.max(0, i - view.getMeasuredWidth());
    }

    public static int g(View view, int i, int i2, int i3, boolean z) {
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        int i4 = ((i3 - measuredHeight) / 2) + i2;
        if (z) {
            view.layout(i - measuredWidth, i4, i, measuredHeight + i4);
            return -measuredWidth;
        }
        view.layout(i, i4, i + measuredWidth, measuredHeight + i4);
        return measuredWidth;
    }

    public final void c(m mVar) {
        View view = this.mm;
        byte b = 0;
        if (view == null) {
            View viewInflate = LayoutInflater.from(getContext()).inflate(this.vv, (ViewGroup) this, false);
            this.mm = viewInflate;
            addView(viewInflate);
        } else if (view.getParent() == null) {
            addView(this.mm);
        }
        View viewFindViewById = this.mm.findViewById(R.id.action_mode_close_button);
        this.nn = viewFindViewById;
        viewFindViewById.setOnClickListener(new up(mVar, b));
        y21 y21VarD = mVar.d();
        i iVar = this.f;
        if (iVar != null) {
            iVar.d();
            in inVar = iVar.vv;
            if (inVar != null && inVar.b()) {
                inVar.jj.dismiss();
            }
        }
        i iVar2 = new i(getContext());
        this.f = iVar2;
        iVar2.nn = true;
        iVar2.oo = true;
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-2, -1);
        y21VarD.b(this.f, this.d);
        i iVar3 = this.f;
        q31 q31Var = iVar3.jj;
        if (q31Var == null) {
            q31 q31Var2 = (q31) iVar3.f.inflate(iVar3.h, (ViewGroup) this, false);
            iVar3.jj = q31Var2;
            q31Var2.b(iVar3.e);
            iVar3.g();
        }
        q31 q31Var3 = iVar3.jj;
        if (q31Var != q31Var3) {
            ((ActionMenuView) q31Var3).setPresenter(iVar3);
        }
        ActionMenuView actionMenuView = (ActionMenuView) q31Var3;
        this.e = actionMenuView;
        actionMenuView.setBackground(null);
        addView(this.e, layoutParams);
    }

    public final void d() {
        if (this.pp == null) {
            LayoutInflater.from(getContext()).inflate(R.layout.abc_action_bar_title_item, this);
            LinearLayout linearLayout = (LinearLayout) getChildAt(getChildCount() - 1);
            this.pp = linearLayout;
            this.qq = (TextView) linearLayout.findViewById(R.id.action_bar_title);
            this.rr = (TextView) this.pp.findViewById(R.id.action_bar_subtitle);
            int i = this.ss;
            if (i != 0) {
                this.qq.setTextAppearance(getContext(), i);
            }
            int i2 = this.tt;
            if (i2 != 0) {
                this.rr.setTextAppearance(getContext(), i2);
            }
        }
        this.qq.setText(this.kk);
        this.rr.setText(this.ll);
        boolean zIsEmpty = TextUtils.isEmpty(this.kk);
        boolean zIsEmpty2 = TextUtils.isEmpty(this.ll);
        this.rr.setVisibility(!zIsEmpty2 ? 0 : 8);
        this.pp.setVisibility((zIsEmpty && zIsEmpty2) ? 8 : 0);
        if (this.pp.getParent() == null) {
            addView(this.pp);
        }
    }

    public final void e() {
        removeAllViews();
        this.oo = null;
        this.e = null;
        this.f = null;
        View view = this.nn;
        if (view != null) {
            view.setOnClickListener(null);
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new ViewGroup.MarginLayoutParams(-1, -2);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new ViewGroup.MarginLayoutParams(getContext(), attributeSet);
    }

    public int getAnimatedVisibility() {
        return this.h != null ? this.c.b : getVisibility();
    }

    public int getContentHeight() {
        return this.g;
    }

    public CharSequence getSubtitle() {
        return this.ll;
    }

    public CharSequence getTitle() {
        return this.kk;
    }

    @Override // android.view.View
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public final void setVisibility(int i) {
        if (i != getVisibility()) {
            rf2 rf2Var = this.h;
            if (rf2Var != null) {
                rf2Var.b();
            }
            super.setVisibility(i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final rf2 ii(long j, int i) {
        rf2 rf2Var = this.h;
        if (rf2Var != null) {
            rf2Var.b();
        }
        d dVar = this.c;
        if (i != 0) {
            rf2 rf2VarB = ff2.b(this);
            rf2VarB.a(0.0f);
            rf2VarB.c(j);
            dVar.c.h = rf2VarB;
            dVar.b = i;
            rf2VarB.d(dVar);
            return rf2VarB;
        }
        if (getVisibility() != 0) {
            setAlpha(0.0f);
        }
        rf2 rf2VarB2 = ff2.b(this);
        rf2VarB2.a(1.0f);
        rf2VarB2.c(j);
        dVar.c.h = rf2VarB2;
        dVar.b = i;
        rf2VarB2.d(dVar);
        return rf2VarB2;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        int i;
        super.onConfigurationChanged(configuration);
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(null, jo1.a, R.attr.actionBarStyle, 0);
        setContentHeight(typedArrayObtainStyledAttributes.getLayoutDimension(13, 0));
        typedArrayObtainStyledAttributes.recycle();
        i iVar = this.f;
        if (iVar != null) {
            Configuration configuration2 = iVar.d.getResources().getConfiguration();
            int i2 = configuration2.screenWidthDp;
            int i3 = configuration2.screenHeightDp;
            if (configuration2.smallestScreenWidthDp > 600 || i2 > 600 || ((i2 > 960 && i3 > 720) || (i2 > 720 && i3 > 960))) {
                i = 5;
            } else if (i2 >= 500 || ((i2 > 640 && i3 > 480) || (i2 > 480 && i3 > 640))) {
                i = 4;
            } else {
                i = i2 >= 360 ? 3 : 2;
            }
            iVar.rr = i;
            y21 y21Var = iVar.e;
            if (y21Var != null) {
                y21Var.pp(true);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        i iVar = this.f;
        if (iVar != null) {
            iVar.d();
            in inVar = this.f.vv;
            if (inVar == null || !inVar.b()) {
                return;
            }
            inVar.jj.dismiss();
        }
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 9) {
            this.jj = false;
        }
        if (!this.jj) {
            boolean zOnHoverEvent = super.onHoverEvent(motionEvent);
            if (actionMasked == 9 && !zOnHoverEvent) {
                this.jj = true;
            }
        }
        if (actionMasked != 10 && actionMasked != 3) {
            return true;
        }
        this.jj = false;
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        boolean z2 = zf2.a;
        boolean z3 = getLayoutDirection() == 1;
        int paddingRight = z3 ? (i3 - i) - getPaddingRight() : getPaddingLeft();
        int paddingTop = getPaddingTop();
        int paddingTop2 = ((i4 - i2) - getPaddingTop()) - getPaddingBottom();
        View view = this.mm;
        if (view != null && view.getVisibility() != 8) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.mm.getLayoutParams();
            if (z3) {
                int i7 = marginLayoutParams.rightMargin;
                i5 = marginLayoutParams.leftMargin;
                i6 = paddingRight - i7;
            } else {
                int i8 = marginLayoutParams.leftMargin;
                i5 = marginLayoutParams.rightMargin;
                i6 = paddingRight + i8;
            }
            int iG = g(this.mm, i6, paddingTop, paddingTop2, z3) + i6;
            paddingRight = z3 ? iG - i5 : iG + i5;
        }
        LinearLayout linearLayout = this.pp;
        if (linearLayout != null && this.oo == null && linearLayout.getVisibility() != 8) {
            paddingRight += g(this.pp, paddingRight, paddingTop, paddingTop2, z3);
        }
        View view2 = this.oo;
        if (view2 != null) {
            g(view2, paddingRight, paddingTop, paddingTop2, z3);
        }
        int paddingLeft = z3 ? getPaddingLeft() : (i3 - i) - getPaddingRight();
        ActionMenuView actionMenuView = this.e;
        if (actionMenuView != null) {
            g(actionMenuView, paddingLeft, paddingTop, paddingTop2, !z3);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        if (View.MeasureSpec.getMode(i) != 1073741824) {
            n40.f(getClass().getSimpleName().concat(" can only be used with android:layout_width=\"match_parent\" (or fill_parent)"));
            return;
        }
        if (View.MeasureSpec.getMode(i2) == 0) {
            n40.f(getClass().getSimpleName().concat(" can only be used with android:layout_height=\"wrap_content\""));
            return;
        }
        int size = View.MeasureSpec.getSize(i);
        int size2 = this.g;
        if (size2 <= 0) {
            size2 = View.MeasureSpec.getSize(i2);
        }
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int paddingLeft = (size - getPaddingLeft()) - getPaddingRight();
        int iMin = size2 - paddingBottom;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iMin, Integer.MIN_VALUE);
        View view = this.mm;
        if (view != null) {
            int iF = f(view, paddingLeft, iMakeMeasureSpec);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.mm.getLayoutParams();
            paddingLeft = iF - (marginLayoutParams.leftMargin + marginLayoutParams.rightMargin);
        }
        ActionMenuView actionMenuView = this.e;
        if (actionMenuView != null && actionMenuView.getParent() == this) {
            paddingLeft = f(this.e, paddingLeft, iMakeMeasureSpec);
        }
        LinearLayout linearLayout = this.pp;
        if (linearLayout != null && this.oo == null) {
            if (this.uu) {
                linearLayout.measure(0, iMakeMeasureSpec);
                int measuredWidth = this.pp.getMeasuredWidth();
                boolean z = measuredWidth <= paddingLeft;
                if (z) {
                    paddingLeft -= measuredWidth;
                }
                this.pp.setVisibility(z ? 0 : 8);
            } else {
                paddingLeft = f(linearLayout, paddingLeft, iMakeMeasureSpec);
            }
        }
        View view2 = this.oo;
        if (view2 != null) {
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            int i3 = layoutParams.width;
            int i4 = i3 != -2 ? 1073741824 : Integer.MIN_VALUE;
            if (i3 >= 0) {
                paddingLeft = Math.min(i3, paddingLeft);
            }
            int i5 = layoutParams.height;
            int i6 = i5 == -2 ? Integer.MIN_VALUE : 1073741824;
            if (i5 >= 0) {
                iMin = Math.min(i5, iMin);
            }
            this.oo.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, i4), View.MeasureSpec.makeMeasureSpec(iMin, i6));
        }
        if (this.g > 0) {
            setMeasuredDimension(size, size2);
            return;
        }
        int childCount = getChildCount();
        int i7 = 0;
        for (int i8 = 0; i8 < childCount; i8++) {
            int measuredHeight = getChildAt(i8).getMeasuredHeight() + paddingBottom;
            if (measuredHeight > i7) {
                i7 = measuredHeight;
            }
        }
        setMeasuredDimension(size, i7);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.ii = false;
        }
        if (!this.ii) {
            boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
            if (actionMasked == 0 && !zOnTouchEvent) {
                this.ii = true;
            }
        }
        if (actionMasked != 1 && actionMasked != 3) {
            return true;
        }
        this.ii = false;
        return true;
    }

    public void setContentHeight(int i) {
        this.g = i;
    }

    public void setCustomView(View view) {
        LinearLayout linearLayout;
        View view2 = this.oo;
        if (view2 != null) {
            removeView(view2);
        }
        this.oo = view;
        if (view != null && (linearLayout = this.pp) != null) {
            removeView(linearLayout);
            this.pp = null;
        }
        if (view != null) {
            addView(view);
        }
        requestLayout();
    }

    public void setSubtitle(CharSequence charSequence) {
        this.ll = charSequence;
        d();
    }

    public void setTitle(CharSequence charSequence) {
        this.kk = charSequence;
        d();
        ff2.qq(this, charSequence);
    }

    public void setTitleOptional(boolean z) {
        if (z != this.uu) {
            requestLayout();
        }
        this.uu = z;
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    public ActionBarContextView(Context context) {
        this(context, null);
    }
}
