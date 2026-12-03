package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.Gravity;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import com.aero.khod.R;
import defpackage.a12;
import defpackage.a72;
import defpackage.b21;
import defpackage.b72;
import defpackage.c72;
import defpackage.d72;
import defpackage.e21;
import defpackage.e72;
import defpackage.g72;
import defpackage.h72;
import defpackage.i;
import defpackage.iq0;
import defpackage.jb;
import defpackage.k40;
import defpackage.ld2;
import defpackage.nm1;
import defpackage.qc2;
import defpackage.qi0;
import defpackage.rf2;
import defpackage.u5;
import defpackage.up;
import defpackage.w5;
import defpackage.x62;
import defpackage.y62;
import defpackage.z6;
import defpackage.z62;
import defpackage.zq1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class Toolbar extends ViewGroup {
    public CharSequence a0;
    public ColorStateList a1;
    public ColorStateList a2;
    public boolean a3;
    public boolean b0;
    public final ArrayList b1;
    public final ArrayList b2;
    public final int[] b3;
    public ActionMenuView c;
    public final rf2 c0;
    public ArrayList c1;
    public final y62 c2;
    public g72 c3;
    public z6 d;
    public i d0;
    public a72 d1;
    public boolean d2;
    public OnBackInvokedCallback d3;
    public z6 e;
    public OnBackInvokedDispatcher e0;
    public boolean e1;
    public final jb e2;
    public u5 f;
    public w5 g;
    public final Drawable h;
    public final CharSequence ii;
    public u5 jj;
    public View kk;
    public Context ll;
    public int mm;
    public int nn;
    public int oo;
    public final int pp;
    public final int qq;
    public int rr;
    public int ss;
    public int tt;
    public int uu;
    public zq1 vv;
    public int ww;
    public int xx;
    public final int yy;
    public CharSequence zz;

    public Toolbar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.toolbarStyle);
        this.yy = 8388627;
        this.b1 = new ArrayList();
        this.b2 = new ArrayList();
        this.b3 = new int[2];
        this.c0 = new rf2(new x62(this, (byte) 1));
        this.c1 = new ArrayList();
        this.c2 = new y62(this);
        this.e2 = new jb(this, (byte) 14);
        Context context2 = getContext();
        int[] iArr = nm1.xx;
        rf2 rf2VarD3 = rf2.d3(R.attr.toolbarStyle, 0, context2, attributeSet, iArr);
        qc2.nn(this, context, iArr, attributeSet, (TypedArray) rf2VarD3.e, R.attr.toolbarStyle);
        TypedArray typedArray = (TypedArray) rf2VarD3.e;
        this.nn = typedArray.getResourceId(28, 0);
        this.oo = typedArray.getResourceId(19, 0);
        this.yy = typedArray.getInteger(0, 8388627);
        this.pp = typedArray.getInteger(2, 48);
        int dimensionPixelOffset = typedArray.getDimensionPixelOffset(22, 0);
        dimensionPixelOffset = typedArray.hasValue(27) ? typedArray.getDimensionPixelOffset(27, dimensionPixelOffset) : dimensionPixelOffset;
        this.uu = dimensionPixelOffset;
        this.tt = dimensionPixelOffset;
        this.ss = dimensionPixelOffset;
        this.rr = dimensionPixelOffset;
        int dimensionPixelOffset2 = typedArray.getDimensionPixelOffset(25, -1);
        if (dimensionPixelOffset2 >= 0) {
            this.rr = dimensionPixelOffset2;
        }
        int dimensionPixelOffset3 = typedArray.getDimensionPixelOffset(24, -1);
        if (dimensionPixelOffset3 >= 0) {
            this.ss = dimensionPixelOffset3;
        }
        int dimensionPixelOffset4 = typedArray.getDimensionPixelOffset(26, -1);
        if (dimensionPixelOffset4 >= 0) {
            this.tt = dimensionPixelOffset4;
        }
        int dimensionPixelOffset5 = typedArray.getDimensionPixelOffset(23, -1);
        if (dimensionPixelOffset5 >= 0) {
            this.uu = dimensionPixelOffset5;
        }
        this.qq = typedArray.getDimensionPixelSize(13, -1);
        int dimensionPixelOffset6 = typedArray.getDimensionPixelOffset(9, Integer.MIN_VALUE);
        int dimensionPixelOffset7 = typedArray.getDimensionPixelOffset(5, Integer.MIN_VALUE);
        int dimensionPixelSize = typedArray.getDimensionPixelSize(7, 0);
        int dimensionPixelSize2 = typedArray.getDimensionPixelSize(8, 0);
        d();
        zq1 zq1Var = this.vv;
        zq1Var.h = false;
        if (dimensionPixelSize != Integer.MIN_VALUE) {
            zq1Var.e = dimensionPixelSize;
            zq1Var.a = dimensionPixelSize;
        }
        if (dimensionPixelSize2 != Integer.MIN_VALUE) {
            zq1Var.f = dimensionPixelSize2;
            zq1Var.b = dimensionPixelSize2;
        }
        if (dimensionPixelOffset6 != Integer.MIN_VALUE || dimensionPixelOffset7 != Integer.MIN_VALUE) {
            zq1Var.a(dimensionPixelOffset6, dimensionPixelOffset7);
        }
        this.ww = typedArray.getDimensionPixelOffset(10, Integer.MIN_VALUE);
        this.xx = typedArray.getDimensionPixelOffset(6, Integer.MIN_VALUE);
        this.h = rf2VarD3.zz(4);
        this.ii = typedArray.getText(3);
        CharSequence text = typedArray.getText(21);
        if (!TextUtils.isEmpty(text)) {
            setTitle(text);
        }
        CharSequence text2 = typedArray.getText(18);
        if (!TextUtils.isEmpty(text2)) {
            setSubtitle(text2);
        }
        this.ll = getContext();
        setPopupTheme(typedArray.getResourceId(17, 0));
        Drawable drawableZz = rf2VarD3.zz(16);
        if (drawableZz != null) {
            setNavigationIcon(drawableZz);
        }
        CharSequence text3 = typedArray.getText(15);
        if (!TextUtils.isEmpty(text3)) {
            setNavigationContentDescription(text3);
        }
        Drawable drawableZz2 = rf2VarD3.zz(11);
        if (drawableZz2 != null) {
            setLogo(drawableZz2);
        }
        CharSequence text4 = typedArray.getText(12);
        if (!TextUtils.isEmpty(text4)) {
            setLogoDescription(text4);
        }
        if (typedArray.hasValue(29)) {
            setTitleTextColor(rf2VarD3.yy(29));
        }
        if (typedArray.hasValue(20)) {
            setSubtitleTextColor(rf2VarD3.yy(20));
        }
        if (typedArray.hasValue(14)) {
            getMenuInflater().inflate(typedArray.getResourceId(14, 0), getMenu());
        }
        rf2VarD3.f0();
    }

    private ArrayList<MenuItem> getCurrentMenuItems() {
        ArrayList<MenuItem> arrayList = new ArrayList<>();
        Menu menu = getMenu();
        for (int i = 0; i < menu.size(); i++) {
            arrayList.add(menu.getItem(i));
        }
        return arrayList;
    }

    private MenuInflater getMenuInflater() {
        return new a12(getContext());
    }

    public static b72 h() {
        b72 b72Var = new b72(-2, -2);
        b72Var.b = (byte) 0;
        b72Var.a = 8388627;
        return b72Var;
    }

    public static b72 ii(ViewGroup.LayoutParams layoutParams) {
        boolean z = layoutParams instanceof b72;
        if (z) {
            b72 b72Var = (b72) layoutParams;
            b72 b72Var2 = new b72(b72Var);
            b72Var2.b = (byte) 0;
            b72Var2.b = b72Var.b;
            return b72Var2;
        }
        if (z) {
            b72 b72Var3 = new b72((b72) layoutParams);
            b72Var3.b = (byte) 0;
            return b72Var3;
        }
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            b72 b72Var4 = new b72(layoutParams);
            b72Var4.b = (byte) 0;
            return b72Var4;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        b72 b72Var5 = new b72(marginLayoutParams);
        b72Var5.b = (byte) 0;
        ((ViewGroup.MarginLayoutParams) b72Var5).leftMargin = marginLayoutParams.leftMargin;
        ((ViewGroup.MarginLayoutParams) b72Var5).topMargin = marginLayoutParams.topMargin;
        ((ViewGroup.MarginLayoutParams) b72Var5).rightMargin = marginLayoutParams.rightMargin;
        ((ViewGroup.MarginLayoutParams) b72Var5).bottomMargin = marginLayoutParams.bottomMargin;
        return b72Var5;
    }

    public static int kk(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return marginLayoutParams.getMarginEnd() + marginLayoutParams.getMarginStart();
    }

    public static int ll(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
    }

    public final void a(int i, ArrayList arrayList) {
        boolean z = getLayoutDirection() == 1;
        int childCount = getChildCount();
        int absoluteGravity = Gravity.getAbsoluteGravity(i, getLayoutDirection());
        arrayList.clear();
        if (!z) {
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                b72 b72Var = (b72) childAt.getLayoutParams();
                if (b72Var.b == 0 && ss(childAt)) {
                    int i3 = b72Var.a;
                    int layoutDirection = getLayoutDirection();
                    int absoluteGravity2 = Gravity.getAbsoluteGravity(i3, layoutDirection) & 7;
                    if (absoluteGravity2 != 1 && absoluteGravity2 != 3 && absoluteGravity2 != 5) {
                        absoluteGravity2 = layoutDirection == 1 ? 5 : 3;
                    }
                    if (absoluteGravity2 == absoluteGravity) {
                        arrayList.add(childAt);
                    }
                }
            }
            return;
        }
        for (int i4 = childCount - 1; i4 >= 0; i4--) {
            View childAt2 = getChildAt(i4);
            b72 b72Var2 = (b72) childAt2.getLayoutParams();
            if (b72Var2.b == 0 && ss(childAt2)) {
                int i5 = b72Var2.a;
                int layoutDirection2 = getLayoutDirection();
                int absoluteGravity3 = Gravity.getAbsoluteGravity(i5, layoutDirection2) & 7;
                if (absoluteGravity3 != 1 && absoluteGravity3 != 3 && absoluteGravity3 != 5) {
                    absoluteGravity3 = layoutDirection2 == 1 ? 5 : 3;
                }
                if (absoluteGravity3 == absoluteGravity) {
                    arrayList.add(childAt2);
                }
            }
        }
    }

    public final void b(View view, boolean z) {
        b72 b72VarIi;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            b72VarIi = h();
        } else {
            b72VarIi = !checkLayoutParams(layoutParams) ? ii(layoutParams) : (b72) layoutParams;
        }
        b72VarIi.b = (byte) 1;
        if (!z || this.kk == null) {
            addView(view, b72VarIi);
        } else {
            view.setLayoutParams(b72VarIi);
            this.b2.add(view);
        }
    }

    public final void c() {
        if (this.jj == null) {
            u5 u5Var = new u5(getContext(), null, R.attr.toolbarNavigationButtonStyle);
            this.jj = u5Var;
            u5Var.setImageDrawable(this.h);
            this.jj.setContentDescription(this.ii);
            b72 b72VarH = h();
            b72VarH.a = (this.pp & 112) | 8388611;
            b72VarH.b = (byte) 2;
            this.jj.setLayoutParams(b72VarH);
            this.jj.setOnClickListener(new up(this, (byte) 3));
        }
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return super.checkLayoutParams(layoutParams) && (layoutParams instanceof b72);
    }

    public final void d() {
        if (this.vv == null) {
            zq1 zq1Var = new zq1();
            zq1Var.a = 0;
            zq1Var.b = 0;
            zq1Var.c = Integer.MIN_VALUE;
            zq1Var.d = Integer.MIN_VALUE;
            zq1Var.e = 0;
            zq1Var.f = 0;
            zq1Var.g = false;
            zq1Var.h = false;
            this.vv = zq1Var;
        }
    }

    public final void e() {
        f();
        ActionMenuView actionMenuView = this.c;
        if (actionMenuView.rr == null) {
            b21 b21Var = (b21) actionMenuView.getMenu();
            if (this.d1 == null) {
                this.d1 = new a72(this);
            }
            this.c.setExpandedActionViewsExclusive(true);
            b21Var.b(this.d1, this.ll);
            tt();
        }
    }

    public final void f() {
        if (this.c == null) {
            ActionMenuView actionMenuView = new ActionMenuView(getContext());
            this.c = actionMenuView;
            actionMenuView.setPopupTheme(this.mm);
            this.c.setOnMenuItemClickListener(this.c2);
            ActionMenuView actionMenuView2 = this.c;
            y62 y62Var = new y62(this);
            actionMenuView2.getClass();
            actionMenuView2.ww = y62Var;
            b72 b72VarH = h();
            b72VarH.a = (this.pp & 112) | 8388613;
            this.c.setLayoutParams(b72VarH);
            b(this.c, false);
        }
    }

    public final void g() {
        if (this.f == null) {
            this.f = new u5(getContext(), null, R.attr.toolbarNavigationButtonStyle);
            b72 b72VarH = h();
            b72VarH.a = (this.pp & 112) | 8388611;
            this.f.setLayoutParams(b72VarH);
        }
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return h();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        b72 b72Var = new b72(context, attributeSet);
        b72Var.a = 0;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, nm1.b);
        b72Var.a = typedArrayObtainStyledAttributes.getInt(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        b72Var.b = (byte) 0;
        return b72Var;
    }

    public CharSequence getCollapseContentDescription() {
        u5 u5Var = this.jj;
        if (u5Var != null) {
            return u5Var.getContentDescription();
        }
        return null;
    }

    public Drawable getCollapseIcon() {
        u5 u5Var = this.jj;
        if (u5Var != null) {
            return u5Var.getDrawable();
        }
        return null;
    }

    public int getContentInsetEnd() {
        zq1 zq1Var = this.vv;
        if (zq1Var != null) {
            return zq1Var.g ? zq1Var.a : zq1Var.b;
        }
        return 0;
    }

    public int getContentInsetEndWithActions() {
        int i = this.xx;
        return i != Integer.MIN_VALUE ? i : getContentInsetEnd();
    }

    public int getContentInsetLeft() {
        zq1 zq1Var = this.vv;
        if (zq1Var != null) {
            return zq1Var.a;
        }
        return 0;
    }

    public int getContentInsetRight() {
        zq1 zq1Var = this.vv;
        if (zq1Var != null) {
            return zq1Var.b;
        }
        return 0;
    }

    public int getContentInsetStart() {
        zq1 zq1Var = this.vv;
        if (zq1Var != null) {
            return zq1Var.g ? zq1Var.b : zq1Var.a;
        }
        return 0;
    }

    public int getContentInsetStartWithNavigation() {
        int i = this.ww;
        return i != Integer.MIN_VALUE ? i : getContentInsetStart();
    }

    public int getCurrentContentInsetEnd() {
        b21 b21Var;
        ActionMenuView actionMenuView = this.c;
        return (actionMenuView == null || (b21Var = actionMenuView.rr) == null || !b21Var.hasVisibleItems()) ? getContentInsetEnd() : Math.max(getContentInsetEnd(), Math.max(this.xx, 0));
    }

    public int getCurrentContentInsetLeft() {
        return getLayoutDirection() == 1 ? getCurrentContentInsetEnd() : getCurrentContentInsetStart();
    }

    public int getCurrentContentInsetRight() {
        return getLayoutDirection() == 1 ? getCurrentContentInsetStart() : getCurrentContentInsetEnd();
    }

    public int getCurrentContentInsetStart() {
        return getNavigationIcon() != null ? Math.max(getContentInsetStart(), Math.max(this.ww, 0)) : getContentInsetStart();
    }

    public Drawable getLogo() {
        w5 w5Var = this.g;
        if (w5Var != null) {
            return w5Var.getDrawable();
        }
        return null;
    }

    public CharSequence getLogoDescription() {
        w5 w5Var = this.g;
        if (w5Var != null) {
            return w5Var.getContentDescription();
        }
        return null;
    }

    public Menu getMenu() {
        e();
        return this.c.getMenu();
    }

    public View getNavButtonView() {
        return this.f;
    }

    public CharSequence getNavigationContentDescription() {
        u5 u5Var = this.f;
        if (u5Var != null) {
            return u5Var.getContentDescription();
        }
        return null;
    }

    public Drawable getNavigationIcon() {
        u5 u5Var = this.f;
        if (u5Var != null) {
            return u5Var.getDrawable();
        }
        return null;
    }

    public i getOuterActionMenuPresenter() {
        return this.d0;
    }

    public Drawable getOverflowIcon() {
        e();
        return this.c.getOverflowIcon();
    }

    public Context getPopupContext() {
        return this.ll;
    }

    public int getPopupTheme() {
        return this.mm;
    }

    public CharSequence getSubtitle() {
        return this.a0;
    }

    public final TextView getSubtitleTextView() {
        return this.e;
    }

    public CharSequence getTitle() {
        return this.zz;
    }

    public int getTitleMarginBottom() {
        return this.uu;
    }

    public int getTitleMarginEnd() {
        return this.ss;
    }

    public int getTitleMarginStart() {
        return this.rr;
    }

    public int getTitleMarginTop() {
        return this.tt;
    }

    public final TextView getTitleTextView() {
        return this.d;
    }

    public k40 getWrapper() {
        Drawable drawable;
        g72 g72Var = this.c3;
        if (g72Var == null) {
            g72Var = new g72();
            g72Var.nn = 0;
            g72Var.a = this;
            g72Var.h = getTitle();
            g72Var.ii = getSubtitle();
            g72Var.g = g72Var.h != null;
            g72Var.f = getNavigationIcon();
            rf2 rf2VarD3 = rf2.d3(R.attr.actionBarStyle, 0, getContext(), null, nm1.a);
            TypedArray typedArray = (TypedArray) rf2VarD3.e;
            g72Var.oo = rf2VarD3.zz(15);
            CharSequence text = typedArray.getText(27);
            if (!TextUtils.isEmpty(text)) {
                g72Var.g = true;
                g72Var.h = text;
                if ((g72Var.b & 8) != 0) {
                    setTitle(text);
                    if (g72Var.g) {
                        qc2.qq(getRootView(), text);
                    }
                }
            }
            CharSequence text2 = typedArray.getText(25);
            if (!TextUtils.isEmpty(text2)) {
                g72Var.ii = text2;
                if ((g72Var.b & 8) != 0) {
                    setSubtitle(text2);
                }
            }
            Drawable drawableZz = rf2VarD3.zz(20);
            if (drawableZz != null) {
                g72Var.e = drawableZz;
                g72Var.c();
            }
            Drawable drawableZz2 = rf2VarD3.zz(17);
            if (drawableZz2 != null) {
                g72Var.d = drawableZz2;
                g72Var.c();
            }
            if (g72Var.f == null && (drawable = g72Var.oo) != null) {
                g72Var.f = drawable;
                if ((g72Var.b & 4) != 0) {
                    setNavigationIcon(drawable);
                } else {
                    setNavigationIcon((Drawable) null);
                }
            }
            g72Var.a(typedArray.getInt(10, 0));
            int resourceId = typedArray.getResourceId(9, 0);
            if (resourceId != 0) {
                View viewInflate = LayoutInflater.from(getContext()).inflate(resourceId, (ViewGroup) this, false);
                View view = g72Var.c;
                if (view != null && (g72Var.b & 16) != 0) {
                    removeView(view);
                }
                g72Var.c = viewInflate;
                if (viewInflate != null && (g72Var.b & 16) != 0) {
                    addView(viewInflate);
                }
                g72Var.a(g72Var.b | 16);
            }
            int layoutDimension = typedArray.getLayoutDimension(13, 0);
            if (layoutDimension > 0) {
                ViewGroup.LayoutParams layoutParams = getLayoutParams();
                layoutParams.height = layoutDimension;
                setLayoutParams(layoutParams);
            }
            int dimensionPixelOffset = typedArray.getDimensionPixelOffset(7, -1);
            int dimensionPixelOffset2 = typedArray.getDimensionPixelOffset(3, -1);
            if (dimensionPixelOffset >= 0 || dimensionPixelOffset2 >= 0) {
                int iMax = Math.max(dimensionPixelOffset, 0);
                int iMax2 = Math.max(dimensionPixelOffset2, 0);
                d();
                this.vv.a(iMax, iMax2);
            }
            int resourceId2 = typedArray.getResourceId(28, 0);
            if (resourceId2 != 0) {
                Context context = getContext();
                this.nn = resourceId2;
                z6 z6Var = this.d;
                if (z6Var != null) {
                    z6Var.setTextAppearance(context, resourceId2);
                }
            }
            int resourceId3 = typedArray.getResourceId(26, 0);
            if (resourceId3 != 0) {
                Context context2 = getContext();
                this.oo = resourceId3;
                z6 z6Var2 = this.e;
                if (z6Var2 != null) {
                    z6Var2.setTextAppearance(context2, resourceId3);
                }
            }
            int resourceId4 = typedArray.getResourceId(22, 0);
            if (resourceId4 != 0) {
                setPopupTheme(resourceId4);
            }
            rf2VarD3.f0();
            if (R.string.abc_action_bar_up_description != g72Var.nn) {
                g72Var.nn = R.string.abc_action_bar_up_description;
                if (TextUtils.isEmpty(getNavigationContentDescription())) {
                    int i = g72Var.nn;
                    g72Var.jj = i != 0 ? getContext().getString(i) : null;
                    g72Var.b();
                }
            }
            g72Var.jj = getNavigationContentDescription();
            setNavigationOnClickListener(new e72(g72Var));
            this.c3 = g72Var;
        }
        return g72Var;
    }

    public final int jj(View view, int i) {
        b72 b72Var = (b72) view.getLayoutParams();
        int measuredHeight = view.getMeasuredHeight();
        int i2 = i > 0 ? (measuredHeight - i) / 2 : 0;
        int i3 = b72Var.a & 112;
        if (i3 != 16 && i3 != 48 && i3 != 80) {
            i3 = this.yy & 112;
        }
        if (i3 == 48) {
            return getPaddingTop() - i2;
        }
        if (i3 == 80) {
            return (((getHeight() - getPaddingBottom()) - measuredHeight) - ((ViewGroup.MarginLayoutParams) b72Var).bottomMargin) - i2;
        }
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int height = getHeight();
        int iMax = (((height - paddingTop) - paddingBottom) - measuredHeight) / 2;
        int i4 = ((ViewGroup.MarginLayoutParams) b72Var).topMargin;
        if (iMax < i4) {
            iMax = i4;
        } else {
            int i5 = (((height - paddingBottom) - measuredHeight) - iMax) - paddingTop;
            int i6 = ((ViewGroup.MarginLayoutParams) b72Var).bottomMargin;
            if (i5 < i6) {
                iMax = Math.max(0, iMax - (i6 - i5));
            }
        }
        return paddingTop + iMax;
    }

    public final void mm() {
        ArrayList arrayList = this.c1;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            getMenu().removeItem(((MenuItem) obj).getItemId());
        }
        getMenu();
        ArrayList<MenuItem> currentMenuItems = getCurrentMenuItems();
        getMenuInflater();
        Iterator it = ((CopyOnWriteArrayList) this.c0.e).iterator();
        while (it.hasNext()) {
            ((qi0) it.next()).a.jj();
        }
        ArrayList<MenuItem> currentMenuItems2 = getCurrentMenuItems();
        currentMenuItems2.removeAll(currentMenuItems);
        this.c1 = currentMenuItems2;
    }

    public final boolean nn(View view) {
        return view.getParent() == this || this.b2.contains(view);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        tt();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(this.e2);
        tt();
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 9) {
            this.b0 = false;
        }
        if (!this.b0) {
            boolean zOnHoverEvent = super.onHoverEvent(motionEvent);
            if (actionMasked == 9 && !zOnHoverEvent) {
                this.b0 = true;
            }
        }
        if (actionMasked != 10 && actionMasked != 3) {
            return true;
        }
        this.b0 = false;
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0249  */
    /* JADX WARN: Code duplicated, block: B:101:0x026b  */
    /* JADX WARN: Code duplicated, block: B:103:0x026e  */
    /* JADX WARN: Code duplicated, block: B:106:0x0280 A[LOOP:0: B:105:0x027e->B:106:0x0280, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:109:0x0298 A[LOOP:1: B:108:0x0296->B:109:0x0298, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:112:0x02b8 A[LOOP:2: B:111:0x02b6->B:112:0x02b8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:115:0x02fd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:116:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:117:0x0303  */
    /* JADX WARN: Code duplicated, block: B:120:0x030a A[LOOP:3: B:119:0x0308->B:120:0x030a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:20:0x0060  */
    /* JADX WARN: Code duplicated, block: B:22:0x0064  */
    /* JADX WARN: Code duplicated, block: B:23:0x0069  */
    /* JADX WARN: Code duplicated, block: B:26:0x0075  */
    /* JADX WARN: Code duplicated, block: B:28:0x0079  */
    /* JADX WARN: Code duplicated, block: B:29:0x007e  */
    /* JADX WARN: Code duplicated, block: B:32:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:34:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:38:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:40:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:44:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:45:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:47:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:49:0x0116 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:50:0x0118  */
    /* JADX WARN: Code duplicated, block: B:51:0x011b  */
    /* JADX WARN: Code duplicated, block: B:53:0x011f  */
    /* JADX WARN: Code duplicated, block: B:54:0x0122  */
    /* JADX WARN: Code duplicated, block: B:66:0x0155  */
    /* JADX WARN: Code duplicated, block: B:68:0x0159  */
    /* JADX WARN: Code duplicated, block: B:70:0x016a  */
    /* JADX WARN: Code duplicated, block: B:71:0x016c  */
    /* JADX WARN: Code duplicated, block: B:73:0x0178  */
    /* JADX WARN: Code duplicated, block: B:75:0x0184  */
    /* JADX WARN: Code duplicated, block: B:76:0x018e  */
    /* JADX WARN: Code duplicated, block: B:78:0x019b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:79:0x019d  */
    /* JADX WARN: Code duplicated, block: B:80:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:83:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:84:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:86:0x01da  */
    /* JADX WARN: Code duplicated, block: B:87:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:89:0x0201  */
    /* JADX WARN: Code duplicated, block: B:91:0x0209 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:92:0x020b  */
    /* JADX WARN: Code duplicated, block: B:94:0x020f  */
    /* JADX WARN: Code duplicated, block: B:97:0x0223  */
    /* JADX WARN: Code duplicated, block: B:98:0x0246  */
    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int iOo;
        int iPp;
        int iMax;
        int iMin;
        boolean zSs;
        boolean zSs2;
        int measuredHeight;
        z6 z6Var;
        ArrayList arrayList;
        int size;
        int iOo2;
        int i5;
        int size2;
        int i6;
        int i7;
        int size3;
        int i8;
        int i9;
        int measuredWidth;
        int i10;
        int i11;
        int i12;
        int size4;
        z6 z6Var2;
        b72 b72Var;
        b72 b72Var2;
        int i13;
        boolean z2;
        int i14;
        int i15;
        int paddingTop;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int iMax2;
        int i22;
        int i23;
        int i24;
        int i25;
        w5 w5Var;
        View view;
        ActionMenuView actionMenuView;
        u5 u5Var;
        boolean z3 = getLayoutDirection() == 1;
        int width = getWidth();
        int height = getHeight();
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int paddingTop2 = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int i26 = width - paddingRight;
        int[] iArr = this.b3;
        iArr[1] = 0;
        iArr[0] = 0;
        WeakHashMap weakHashMap = qc2.a;
        int minimumHeight = getMinimumHeight();
        int iMin2 = minimumHeight >= 0 ? Math.min(minimumHeight, i4 - i2) : 0;
        if (ss(this.f)) {
            u5 u5Var2 = this.f;
            if (z3) {
                iPp = pp(u5Var2, i26, iMin2, iArr);
                iOo = paddingLeft;
            } else {
                iOo = oo(u5Var2, paddingLeft, iMin2, iArr);
            }
            if (ss(this.jj)) {
                u5Var = this.jj;
                if (z3) {
                    iPp = pp(u5Var, iPp, iMin2, iArr);
                } else {
                    iOo = oo(u5Var, iOo, iMin2, iArr);
                }
            }
            if (ss(this.c)) {
                actionMenuView = this.c;
                if (z3) {
                    iOo = oo(actionMenuView, iOo, iMin2, iArr);
                } else {
                    iPp = pp(actionMenuView, iPp, iMin2, iArr);
                }
            }
            int currentContentInsetLeft = getCurrentContentInsetLeft();
            int currentContentInsetRight = getCurrentContentInsetRight();
            iArr[0] = Math.max(0, currentContentInsetLeft - iOo);
            iArr[1] = Math.max(0, currentContentInsetRight - (i26 - iPp));
            iMax = Math.max(iOo, currentContentInsetLeft);
            iMin = Math.min(iPp, i26 - currentContentInsetRight);
            if (ss(this.kk)) {
                view = this.kk;
                if (z3) {
                    iMin = pp(view, iMin, iMin2, iArr);
                } else {
                    iMax = oo(view, iMax, iMin2, iArr);
                }
            }
            if (ss(this.g)) {
                w5Var = this.g;
                if (z3) {
                    iMin = pp(w5Var, iMin, iMin2, iArr);
                } else {
                    iMax = oo(w5Var, iMax, iMin2, iArr);
                }
            }
            zSs = ss(this.d);
            zSs2 = ss(this.e);
            if (zSs) {
                b72 b72Var3 = (b72) this.d.getLayoutParams();
                measuredHeight = this.d.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) b72Var3).topMargin + ((ViewGroup.MarginLayoutParams) b72Var3).bottomMargin;
            } else {
                measuredHeight = 0;
            }
            if (zSs2) {
                b72 b72Var4 = (b72) this.e.getLayoutParams();
                measuredHeight = this.e.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) b72Var4).topMargin + ((ViewGroup.MarginLayoutParams) b72Var4).bottomMargin + measuredHeight;
            }
            if (!zSs) {
                if (zSs2) {
                    z6Var = this.e;
                }
                arrayList = this.b1;
                a(3, arrayList);
                size = arrayList.size();
                iOo2 = iMax;
                for (i5 = 0; i5 < size; i5++) {
                    iOo2 = oo((View) arrayList.get(i5), iOo2, iMin2, iArr);
                }
                a(5, arrayList);
                size2 = arrayList.size();
                for (i6 = 0; i6 < size2; i6++) {
                    iMin = pp((View) arrayList.get(i6), iMin, iMin2, iArr);
                }
                a(1, arrayList);
                int i27 = iArr[0];
                i7 = iArr[1];
                size3 = arrayList.size();
                i8 = i27;
                i9 = 0;
                measuredWidth = 0;
                while (i9 < size3) {
                    View view2 = (View) arrayList.get(i9);
                    b72 b72Var5 = (b72) view2.getLayoutParams();
                    int i28 = i7;
                    int i29 = ((ViewGroup.MarginLayoutParams) b72Var5).leftMargin - i8;
                    int i30 = ((ViewGroup.MarginLayoutParams) b72Var5).rightMargin - i28;
                    int iMax3 = Math.max(0, i29);
                    int iMax4 = Math.max(0, i30);
                    int iMax5 = Math.max(0, -i29);
                    int iMax6 = Math.max(0, -i30);
                    measuredWidth += view2.getMeasuredWidth() + iMax3 + iMax4;
                    i9++;
                    i8 = iMax5;
                    i7 = iMax6;
                }
                i11 = ((((width - paddingLeft) - paddingRight) / 2) + paddingLeft) - (measuredWidth / 2);
                i12 = measuredWidth + i11;
                if (i11 >= iOo2) {
                    if (i12 > iMin) {
                        iOo2 = i11 - (i12 - iMin);
                    } else {
                        iOo2 = i11;
                    }
                }
                size4 = arrayList.size();
                for (i10 = 0; i10 < size4; i10++) {
                    iOo2 = oo((View) arrayList.get(i10), iOo2, iMin2, iArr);
                }
                arrayList.clear();
            }
            z6Var = this.d;
            if (zSs2) {
                z6Var2 = this.e;
            } else {
                z6Var2 = this.d;
            }
            b72Var = (b72) z6Var.getLayoutParams();
            b72Var2 = (b72) z6Var2.getLayoutParams();
            i13 = measuredHeight;
            z2 = (!zSs && this.d.getMeasuredWidth() > 0) || (zSs2 && this.e.getMeasuredWidth() > 0);
            i14 = this.yy & 112;
            i15 = iMax;
            if (i14 != 48) {
                paddingTop = getPaddingTop() + ((ViewGroup.MarginLayoutParams) b72Var).topMargin + this.tt;
            } else if (i14 != 80) {
                iMax2 = (((height - paddingTop2) - paddingBottom) - i13) / 2;
                i22 = ((ViewGroup.MarginLayoutParams) b72Var).topMargin + this.tt;
                if (iMax2 < i22) {
                    iMax2 = i22;
                } else {
                    i23 = (((height - paddingBottom) - i13) - iMax2) - paddingTop2;
                    i24 = ((ViewGroup.MarginLayoutParams) b72Var).bottomMargin;
                    i25 = this.uu;
                    if (i23 < i24 + i25) {
                        iMax2 = Math.max(0, iMax2 - ((((ViewGroup.MarginLayoutParams) b72Var2).bottomMargin + i25) - i23));
                    }
                }
                paddingTop = paddingTop2 + iMax2;
            } else {
                paddingTop = (((height - paddingBottom) - ((ViewGroup.MarginLayoutParams) b72Var2).bottomMargin) - this.uu) - i13;
            }
            if (z3) {
                if (z2) {
                    i19 = this.rr;
                } else {
                    i19 = 0;
                }
                int i31 = i19 - iArr[1];
                iMin -= Math.max(0, i31);
                iArr[1] = Math.max(0, -i31);
                if (zSs) {
                    b72 b72Var6 = (b72) this.d.getLayoutParams();
                    int measuredWidth2 = iMin - this.d.getMeasuredWidth();
                    int measuredHeight2 = this.d.getMeasuredHeight() + paddingTop;
                    this.d.layout(measuredWidth2, paddingTop, iMin, measuredHeight2);
                    i20 = measuredWidth2 - this.ss;
                    paddingTop = measuredHeight2 + ((ViewGroup.MarginLayoutParams) b72Var6).bottomMargin;
                } else {
                    i20 = iMin;
                }
                if (zSs2) {
                    int i32 = paddingTop + ((ViewGroup.MarginLayoutParams) ((b72) this.e.getLayoutParams())).topMargin;
                    this.e.layout(iMin - this.e.getMeasuredWidth(), i32, iMin, this.e.getMeasuredHeight() + i32);
                    i21 = iMin - this.ss;
                } else {
                    i21 = iMin;
                }
                if (z2) {
                    iMin = Math.min(i20, i21);
                }
                iMax = i15;
            } else {
                if (z2) {
                    i16 = this.rr;
                } else {
                    i16 = 0;
                }
                int i33 = i16 - iArr[0];
                iMax = Math.max(0, i33) + i15;
                iArr[0] = Math.max(0, -i33);
                if (zSs) {
                    b72 b72Var7 = (b72) this.d.getLayoutParams();
                    int measuredWidth3 = this.d.getMeasuredWidth() + iMax;
                    int measuredHeight3 = this.d.getMeasuredHeight() + paddingTop;
                    this.d.layout(iMax, paddingTop, measuredWidth3, measuredHeight3);
                    i17 = measuredWidth3 + this.ss;
                    paddingTop = measuredHeight3 + ((ViewGroup.MarginLayoutParams) b72Var7).bottomMargin;
                } else {
                    i17 = iMax;
                }
                if (zSs2) {
                    int i34 = paddingTop + ((ViewGroup.MarginLayoutParams) ((b72) this.e.getLayoutParams())).topMargin;
                    int measuredWidth4 = this.e.getMeasuredWidth() + iMax;
                    this.e.layout(iMax, i34, measuredWidth4, this.e.getMeasuredHeight() + i34);
                    i18 = measuredWidth4 + this.ss;
                } else {
                    i18 = iMax;
                }
                if (z2) {
                    iMax = Math.max(i17, i18);
                }
            }
            arrayList = this.b1;
            a(3, arrayList);
            size = arrayList.size();
            iOo2 = iMax;
            while (i5 < size) {
                iOo2 = oo((View) arrayList.get(i5), iOo2, iMin2, iArr);
            }
            a(5, arrayList);
            size2 = arrayList.size();
            while (i6 < size2) {
                iMin = pp((View) arrayList.get(i6), iMin, iMin2, iArr);
            }
            a(1, arrayList);
            int i210 = iArr[0];
            i7 = iArr[1];
            size3 = arrayList.size();
            i8 = i210;
            i9 = 0;
            measuredWidth = 0;
            while (i9 < size3) {
                View view3 = (View) arrayList.get(i9);
                b72 b72Var8 = (b72) view3.getLayoutParams();
                int i211 = i7;
                int i212 = ((ViewGroup.MarginLayoutParams) b72Var8).leftMargin - i8;
                int i35 = ((ViewGroup.MarginLayoutParams) b72Var8).rightMargin - i211;
                int iMax7 = Math.max(0, i212);
                int iMax8 = Math.max(0, i35);
                int iMax9 = Math.max(0, -i212);
                int iMax10 = Math.max(0, -i35);
                measuredWidth += view3.getMeasuredWidth() + iMax7 + iMax8;
                i9++;
                i8 = iMax9;
                i7 = iMax10;
            }
            i11 = ((((width - paddingLeft) - paddingRight) / 2) + paddingLeft) - (measuredWidth / 2);
            i12 = measuredWidth + i11;
            if (i11 >= iOo2) {
                if (i12 > iMin) {
                    iOo2 = i11 - (i12 - iMin);
                } else {
                    iOo2 = i11;
                }
            }
            size4 = arrayList.size();
            while (i10 < size4) {
                iOo2 = oo((View) arrayList.get(i10), iOo2, iMin2, iArr);
            }
            arrayList.clear();
        }
        iOo = paddingLeft;
        iPp = i26;
        if (ss(this.jj)) {
            u5Var = this.jj;
            if (z3) {
                iPp = pp(u5Var, iPp, iMin2, iArr);
            } else {
                iOo = oo(u5Var, iOo, iMin2, iArr);
            }
        }
        if (ss(this.c)) {
            actionMenuView = this.c;
            if (z3) {
                iOo = oo(actionMenuView, iOo, iMin2, iArr);
            } else {
                iPp = pp(actionMenuView, iPp, iMin2, iArr);
            }
        }
        int currentContentInsetLeft2 = getCurrentContentInsetLeft();
        int currentContentInsetRight2 = getCurrentContentInsetRight();
        iArr[0] = Math.max(0, currentContentInsetLeft2 - iOo);
        iArr[1] = Math.max(0, currentContentInsetRight2 - (i26 - iPp));
        iMax = Math.max(iOo, currentContentInsetLeft2);
        iMin = Math.min(iPp, i26 - currentContentInsetRight2);
        if (ss(this.kk)) {
            view = this.kk;
            if (z3) {
                iMin = pp(view, iMin, iMin2, iArr);
            } else {
                iMax = oo(view, iMax, iMin2, iArr);
            }
        }
        if (ss(this.g)) {
            w5Var = this.g;
            if (z3) {
                iMin = pp(w5Var, iMin, iMin2, iArr);
            } else {
                iMax = oo(w5Var, iMax, iMin2, iArr);
            }
        }
        zSs = ss(this.d);
        zSs2 = ss(this.e);
        if (zSs) {
            b72 b72Var9 = (b72) this.d.getLayoutParams();
            measuredHeight = this.d.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) b72Var9).topMargin + ((ViewGroup.MarginLayoutParams) b72Var9).bottomMargin;
        } else {
            measuredHeight = 0;
        }
        if (zSs2) {
            b72 b72Var10 = (b72) this.e.getLayoutParams();
            measuredHeight = this.e.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) b72Var10).topMargin + ((ViewGroup.MarginLayoutParams) b72Var10).bottomMargin + measuredHeight;
        }
        if (!zSs) {
            if (zSs2) {
                z6Var = this.e;
            }
            arrayList = this.b1;
            a(3, arrayList);
            size = arrayList.size();
            iOo2 = iMax;
            while (i5 < size) {
                iOo2 = oo((View) arrayList.get(i5), iOo2, iMin2, iArr);
            }
            a(5, arrayList);
            size2 = arrayList.size();
            while (i6 < size2) {
                iMin = pp((View) arrayList.get(i6), iMin, iMin2, iArr);
            }
            a(1, arrayList);
            int i213 = iArr[0];
            i7 = iArr[1];
            size3 = arrayList.size();
            i8 = i213;
            i9 = 0;
            measuredWidth = 0;
            while (i9 < size3) {
                View view4 = (View) arrayList.get(i9);
                b72 b72Var11 = (b72) view4.getLayoutParams();
                int i214 = i7;
                int i215 = ((ViewGroup.MarginLayoutParams) b72Var11).leftMargin - i8;
                int i36 = ((ViewGroup.MarginLayoutParams) b72Var11).rightMargin - i214;
                int iMax11 = Math.max(0, i215);
                int iMax12 = Math.max(0, i36);
                int iMax13 = Math.max(0, -i215);
                int iMax14 = Math.max(0, -i36);
                measuredWidth += view4.getMeasuredWidth() + iMax11 + iMax12;
                i9++;
                i8 = iMax13;
                i7 = iMax14;
            }
            i11 = ((((width - paddingLeft) - paddingRight) / 2) + paddingLeft) - (measuredWidth / 2);
            i12 = measuredWidth + i11;
            if (i11 >= iOo2) {
                if (i12 > iMin) {
                    iOo2 = i11 - (i12 - iMin);
                } else {
                    iOo2 = i11;
                }
            }
            size4 = arrayList.size();
            while (i10 < size4) {
                iOo2 = oo((View) arrayList.get(i10), iOo2, iMin2, iArr);
            }
            arrayList.clear();
        }
        z6Var = this.d;
        if (zSs2) {
            z6Var2 = this.e;
        } else {
            z6Var2 = this.d;
        }
        b72Var = (b72) z6Var.getLayoutParams();
        b72Var2 = (b72) z6Var2.getLayoutParams();
        i13 = measuredHeight;
        if (zSs) {
        }
        i14 = this.yy & 112;
        i15 = iMax;
        if (i14 != 48) {
            paddingTop = getPaddingTop() + ((ViewGroup.MarginLayoutParams) b72Var).topMargin + this.tt;
        } else if (i14 != 80) {
            iMax2 = (((height - paddingTop2) - paddingBottom) - i13) / 2;
            i22 = ((ViewGroup.MarginLayoutParams) b72Var).topMargin + this.tt;
            if (iMax2 < i22) {
                iMax2 = i22;
            } else {
                i23 = (((height - paddingBottom) - i13) - iMax2) - paddingTop2;
                i24 = ((ViewGroup.MarginLayoutParams) b72Var).bottomMargin;
                i25 = this.uu;
                if (i23 < i24 + i25) {
                    iMax2 = Math.max(0, iMax2 - ((((ViewGroup.MarginLayoutParams) b72Var2).bottomMargin + i25) - i23));
                }
            }
            paddingTop = paddingTop2 + iMax2;
        } else {
            paddingTop = (((height - paddingBottom) - ((ViewGroup.MarginLayoutParams) b72Var2).bottomMargin) - this.uu) - i13;
        }
        if (z3) {
            if (z2) {
                i19 = this.rr;
            } else {
                i19 = 0;
            }
            int i37 = i19 - iArr[1];
            iMin -= Math.max(0, i37);
            iArr[1] = Math.max(0, -i37);
            if (zSs) {
                b72 b72Var12 = (b72) this.d.getLayoutParams();
                int measuredWidth5 = iMin - this.d.getMeasuredWidth();
                int measuredHeight4 = this.d.getMeasuredHeight() + paddingTop;
                this.d.layout(measuredWidth5, paddingTop, iMin, measuredHeight4);
                i20 = measuredWidth5 - this.ss;
                paddingTop = measuredHeight4 + ((ViewGroup.MarginLayoutParams) b72Var12).bottomMargin;
            } else {
                i20 = iMin;
            }
            if (zSs2) {
                int i38 = paddingTop + ((ViewGroup.MarginLayoutParams) ((b72) this.e.getLayoutParams())).topMargin;
                this.e.layout(iMin - this.e.getMeasuredWidth(), i38, iMin, this.e.getMeasuredHeight() + i38);
                i21 = iMin - this.ss;
            } else {
                i21 = iMin;
            }
            if (z2) {
                iMin = Math.min(i20, i21);
            }
            iMax = i15;
        } else {
            if (z2) {
                i16 = this.rr;
            } else {
                i16 = 0;
            }
            int i39 = i16 - iArr[0];
            iMax = Math.max(0, i39) + i15;
            iArr[0] = Math.max(0, -i39);
            if (zSs) {
                b72 b72Var13 = (b72) this.d.getLayoutParams();
                int measuredWidth6 = this.d.getMeasuredWidth() + iMax;
                int measuredHeight5 = this.d.getMeasuredHeight() + paddingTop;
                this.d.layout(iMax, paddingTop, measuredWidth6, measuredHeight5);
                i17 = measuredWidth6 + this.ss;
                paddingTop = measuredHeight5 + ((ViewGroup.MarginLayoutParams) b72Var13).bottomMargin;
            } else {
                i17 = iMax;
            }
            if (zSs2) {
                int i310 = paddingTop + ((ViewGroup.MarginLayoutParams) ((b72) this.e.getLayoutParams())).topMargin;
                int measuredWidth7 = this.e.getMeasuredWidth() + iMax;
                this.e.layout(iMax, i310, measuredWidth7, this.e.getMeasuredHeight() + i310);
                i18 = measuredWidth7 + this.ss;
            } else {
                i18 = iMax;
            }
            if (z2) {
                iMax = Math.max(i17, i18);
            }
        }
        arrayList = this.b1;
        a(3, arrayList);
        size = arrayList.size();
        iOo2 = iMax;
        while (i5 < size) {
            iOo2 = oo((View) arrayList.get(i5), iOo2, iMin2, iArr);
        }
        a(5, arrayList);
        size2 = arrayList.size();
        while (i6 < size2) {
            iMin = pp((View) arrayList.get(i6), iMin, iMin2, iArr);
        }
        a(1, arrayList);
        int i216 = iArr[0];
        i7 = iArr[1];
        size3 = arrayList.size();
        i8 = i216;
        i9 = 0;
        measuredWidth = 0;
        while (i9 < size3) {
            View view5 = (View) arrayList.get(i9);
            b72 b72Var14 = (b72) view5.getLayoutParams();
            int i217 = i7;
            int i218 = ((ViewGroup.MarginLayoutParams) b72Var14).leftMargin - i8;
            int i311 = ((ViewGroup.MarginLayoutParams) b72Var14).rightMargin - i217;
            int iMax15 = Math.max(0, i218);
            int iMax16 = Math.max(0, i311);
            int iMax17 = Math.max(0, -i218);
            int iMax18 = Math.max(0, -i311);
            measuredWidth += view5.getMeasuredWidth() + iMax15 + iMax16;
            i9++;
            i8 = iMax17;
            i7 = iMax18;
        }
        i11 = ((((width - paddingLeft) - paddingRight) / 2) + paddingLeft) - (measuredWidth / 2);
        i12 = measuredWidth + i11;
        if (i11 >= iOo2) {
            if (i12 > iMin) {
                iOo2 = i11 - (i12 - iMin);
            } else {
                iOo2 = i11;
            }
        }
        size4 = arrayList.size();
        while (i10 < size4) {
            iOo2 = oo((View) arrayList.get(i10), iOo2, iMin2, iArr);
        }
        arrayList.clear();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        char c;
        Object[] objArr;
        int iKk;
        int iMax;
        int iCombineMeasuredStates;
        int iKk2;
        int iLl;
        int iCombineMeasuredStates2;
        int iMax2;
        boolean z = ld2.a;
        int i3 = 0;
        if (getLayoutDirection() == 1) {
            objArr = true;
            c = 0;
        } else {
            c = 1;
            objArr = false;
        }
        if (ss(this.f)) {
            rr(this.f, i, 0, i2, this.qq);
            iKk = kk(this.f) + this.f.getMeasuredWidth();
            iMax = Math.max(0, ll(this.f) + this.f.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(0, this.f.getMeasuredState());
        } else {
            iKk = 0;
            iMax = 0;
            iCombineMeasuredStates = 0;
        }
        if (ss(this.jj)) {
            rr(this.jj, i, 0, i2, this.qq);
            iKk = kk(this.jj) + this.jj.getMeasuredWidth();
            iMax = Math.max(iMax, ll(this.jj) + this.jj.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.jj.getMeasuredState());
        }
        int currentContentInsetStart = getCurrentContentInsetStart();
        int iMax3 = Math.max(currentContentInsetStart, iKk);
        int iMax4 = Math.max(0, currentContentInsetStart - iKk);
        Object[] objArr2 = objArr;
        int[] iArr = this.b3;
        iArr[objArr2 == true ? 1 : 0] = iMax4;
        if (ss(this.c)) {
            rr(this.c, i, iMax3, i2, this.qq);
            iKk2 = kk(this.c) + this.c.getMeasuredWidth();
            iMax = Math.max(iMax, ll(this.c) + this.c.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.c.getMeasuredState());
        } else {
            iKk2 = 0;
        }
        int currentContentInsetEnd = getCurrentContentInsetEnd();
        int iMax5 = iMax3 + Math.max(currentContentInsetEnd, iKk2);
        iArr[c] = Math.max(0, currentContentInsetEnd - iKk2);
        if (ss(this.kk)) {
            iMax5 += qq(this.kk, i, iMax5, i2, 0, iArr);
            iMax = Math.max(iMax, ll(this.kk) + this.kk.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.kk.getMeasuredState());
        }
        if (ss(this.g)) {
            iMax5 += qq(this.g, i, iMax5, i2, 0, iArr);
            iMax = Math.max(iMax, ll(this.g) + this.g.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.g.getMeasuredState());
        }
        int childCount = getChildCount();
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt = getChildAt(i4);
            if (((b72) childAt.getLayoutParams()).b == 0 && ss(childAt)) {
                iMax5 += qq(childAt, i, iMax5, i2, 0, iArr);
                int iMax6 = Math.max(iMax, ll(childAt) + childAt.getMeasuredHeight());
                iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, childAt.getMeasuredState());
                iMax = iMax6;
            } else {
                iMax5 = iMax5;
            }
        }
        int i5 = iMax5;
        int i6 = this.tt + this.uu;
        int i7 = this.rr + this.ss;
        if (ss(this.d)) {
            qq(this.d, i, i5 + i7, i2, i6, iArr);
            int iKk3 = kk(this.d) + this.d.getMeasuredWidth();
            iLl = ll(this.d) + this.d.getMeasuredHeight();
            iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates, this.d.getMeasuredState());
            iMax2 = iKk3;
        } else {
            iLl = 0;
            iCombineMeasuredStates2 = iCombineMeasuredStates;
            iMax2 = 0;
        }
        if (ss(this.e)) {
            iMax2 = Math.max(iMax2, qq(this.e, i, i5 + i7, i2, i6 + iLl, iArr));
            iLl += ll(this.e) + this.e.getMeasuredHeight();
            iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates2, this.e.getMeasuredState());
        }
        int iMax7 = Math.max(iMax, iLl);
        int paddingRight = getPaddingRight() + getPaddingLeft() + i5 + iMax2;
        int paddingBottom = getPaddingBottom() + getPaddingTop() + iMax7;
        int iResolveSizeAndState = View.resolveSizeAndState(Math.max(paddingRight, getSuggestedMinimumWidth()), i, (-16777216) & iCombineMeasuredStates2);
        int iResolveSizeAndState2 = View.resolveSizeAndState(Math.max(paddingBottom, getSuggestedMinimumHeight()), i2, iCombineMeasuredStates2 << 16);
        if (!this.d2) {
            i3 = iResolveSizeAndState2;
            break;
        }
        int childCount2 = getChildCount();
        for (int i8 = 0; i8 < childCount2; i8++) {
            View childAt2 = getChildAt(i8);
            if (ss(childAt2) && childAt2.getMeasuredWidth() > 0 && childAt2.getMeasuredHeight() > 0) {
                i3 = iResolveSizeAndState2;
                break;
            }
        }
        setMeasuredDimension(iResolveSizeAndState, i3);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        MenuItem menuItemFindItem;
        if (!(parcelable instanceof d72)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        d72 d72Var = (d72) parcelable;
        super.onRestoreInstanceState(d72Var.c);
        ActionMenuView actionMenuView = this.c;
        b21 b21Var = actionMenuView != null ? actionMenuView.rr : null;
        int i = d72Var.e;
        if (i != 0 && this.d1 != null && b21Var != null && (menuItemFindItem = b21Var.findItem(i)) != null) {
            menuItemFindItem.expandActionView();
        }
        if (d72Var.f) {
            jb jbVar = this.e2;
            removeCallbacks(jbVar);
            post(jbVar);
        }
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        d();
        zq1 zq1Var = this.vv;
        boolean z = i == 1;
        if (z == zq1Var.g) {
            return;
        }
        zq1Var.g = z;
        if (!zq1Var.h) {
            zq1Var.a = zq1Var.e;
            zq1Var.b = zq1Var.f;
            return;
        }
        if (z) {
            int i2 = zq1Var.d;
            if (i2 == Integer.MIN_VALUE) {
                i2 = zq1Var.e;
            }
            zq1Var.a = i2;
            int i3 = zq1Var.c;
            if (i3 == Integer.MIN_VALUE) {
                i3 = zq1Var.f;
            }
            zq1Var.b = i3;
            return;
        }
        int i4 = zq1Var.c;
        if (i4 == Integer.MIN_VALUE) {
            i4 = zq1Var.e;
        }
        zq1Var.a = i4;
        int i5 = zq1Var.d;
        if (i5 == Integer.MIN_VALUE) {
            i5 = zq1Var.f;
        }
        zq1Var.b = i5;
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        i iVar;
        e21 e21Var;
        d72 d72Var = new d72(super.onSaveInstanceState());
        a72 a72Var = this.d1;
        if (a72Var != null && (e21Var = a72Var.d) != null) {
            d72Var.e = e21Var.a;
        }
        ActionMenuView actionMenuView = this.c;
        d72Var.f = (actionMenuView == null || (iVar = actionMenuView.vv) == null || !iVar.h()) ? false : true;
        return d72Var;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.a3 = false;
        }
        if (!this.a3) {
            boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
            if (actionMasked == 0 && !zOnTouchEvent) {
                this.a3 = true;
            }
        }
        if (actionMasked != 1 && actionMasked != 3) {
            return true;
        }
        this.a3 = false;
        return true;
    }

    public final int oo(View view, int i, int i2, int[] iArr) {
        b72 b72Var = (b72) view.getLayoutParams();
        int i3 = ((ViewGroup.MarginLayoutParams) b72Var).leftMargin - iArr[0];
        int iMax = Math.max(0, i3) + i;
        iArr[0] = Math.max(0, -i3);
        int iJj = jj(view, i2);
        int measuredWidth = view.getMeasuredWidth();
        view.layout(iMax, iJj, iMax + measuredWidth, view.getMeasuredHeight() + iJj);
        return measuredWidth + ((ViewGroup.MarginLayoutParams) b72Var).rightMargin + iMax;
    }

    public final int pp(View view, int i, int i2, int[] iArr) {
        b72 b72Var = (b72) view.getLayoutParams();
        int i3 = ((ViewGroup.MarginLayoutParams) b72Var).rightMargin - iArr[1];
        int iMax = i - Math.max(0, i3);
        iArr[1] = Math.max(0, -i3);
        int iJj = jj(view, i2);
        int measuredWidth = view.getMeasuredWidth();
        view.layout(iMax - measuredWidth, iJj, iMax, view.getMeasuredHeight() + iJj);
        return iMax - (measuredWidth + ((ViewGroup.MarginLayoutParams) b72Var).leftMargin);
    }

    public final int qq(View view, int i, int i2, int i3, int i4, int[] iArr) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int i5 = marginLayoutParams.leftMargin - iArr[0];
        int i6 = marginLayoutParams.rightMargin - iArr[1];
        int iMax = Math.max(0, i6) + Math.max(0, i5);
        iArr[0] = Math.max(0, -i5);
        iArr[1] = Math.max(0, -i6);
        view.measure(ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft() + iMax + i2, marginLayoutParams.width), ViewGroup.getChildMeasureSpec(i3, getPaddingBottom() + getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin + i4, marginLayoutParams.height));
        return view.getMeasuredWidth() + iMax;
    }

    public final void rr(View view, int i, int i2, int i3, int i4) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i2, marginLayoutParams.width);
        int childMeasureSpec2 = ViewGroup.getChildMeasureSpec(i3, getPaddingBottom() + getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, marginLayoutParams.height);
        int mode = View.MeasureSpec.getMode(childMeasureSpec2);
        if (mode != 1073741824 && i4 >= 0) {
            if (mode != 0) {
                i4 = Math.min(View.MeasureSpec.getSize(childMeasureSpec2), i4);
            }
            childMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i4, 1073741824);
        }
        view.measure(childMeasureSpec, childMeasureSpec2);
    }

    public void setBackInvokedCallbackEnabled(boolean z) {
        if (this.e1 != z) {
            this.e1 = z;
            tt();
        }
    }

    public void setCollapseContentDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            c();
        }
        u5 u5Var = this.jj;
        if (u5Var != null) {
            u5Var.setContentDescription(charSequence);
        }
    }

    public void setCollapseIcon(Drawable drawable) {
        if (drawable != null) {
            c();
            this.jj.setImageDrawable(drawable);
        } else {
            u5 u5Var = this.jj;
            if (u5Var != null) {
                u5Var.setImageDrawable(this.h);
            }
        }
    }

    public void setCollapsible(boolean z) {
        this.d2 = z;
        requestLayout();
    }

    public void setContentInsetEndWithActions(int i) {
        if (i < 0) {
            i = Integer.MIN_VALUE;
        }
        if (i != this.xx) {
            this.xx = i;
            if (getNavigationIcon() != null) {
                requestLayout();
            }
        }
    }

    public void setContentInsetStartWithNavigation(int i) {
        if (i < 0) {
            i = Integer.MIN_VALUE;
        }
        if (i != this.ww) {
            this.ww = i;
            if (getNavigationIcon() != null) {
                requestLayout();
            }
        }
    }

    public void setLogo(Drawable drawable) {
        w5 w5Var = this.g;
        if (drawable != null) {
            if (w5Var == null) {
                w5Var = new w5(getContext(), null, 0);
                this.g = w5Var;
            }
            if (!nn(w5Var)) {
                b(this.g, true);
            }
        } else if (w5Var != null && nn(w5Var)) {
            removeView(this.g);
            this.b2.remove(this.g);
        }
        w5 w5Var2 = this.g;
        if (w5Var2 != null) {
            w5Var2.setImageDrawable(drawable);
        }
    }

    public void setLogoDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence) && this.g == null) {
            this.g = new w5(getContext(), null, 0);
        }
        w5 w5Var = this.g;
        if (w5Var != null) {
            w5Var.setContentDescription(charSequence);
        }
    }

    public void setNavigationContentDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            g();
        }
        u5 u5Var = this.f;
        if (u5Var != null) {
            u5Var.setContentDescription(charSequence);
            h72.a(this.f, charSequence);
        }
    }

    public void setNavigationIcon(Drawable drawable) {
        if (drawable != null) {
            g();
            if (!nn(this.f)) {
                b(this.f, true);
            }
        } else {
            u5 u5Var = this.f;
            if (u5Var != null && nn(u5Var)) {
                removeView(this.f);
                this.b2.remove(this.f);
            }
        }
        u5 u5Var2 = this.f;
        if (u5Var2 != null) {
            u5Var2.setImageDrawable(drawable);
        }
    }

    public void setNavigationOnClickListener(View.OnClickListener onClickListener) {
        g();
        this.f.setOnClickListener(onClickListener);
    }

    public void setOnMenuItemClickListener(c72 c72Var) {
    }

    public void setOverflowIcon(Drawable drawable) {
        e();
        this.c.setOverflowIcon(drawable);
    }

    public void setPopupTheme(int i) {
        if (this.mm != i) {
            this.mm = i;
            if (i == 0) {
                this.ll = getContext();
            } else {
                this.ll = new ContextThemeWrapper(getContext(), i);
            }
        }
    }

    public void setSubtitle(CharSequence charSequence) {
        boolean zIsEmpty = TextUtils.isEmpty(charSequence);
        z6 z6Var = this.e;
        if (!zIsEmpty) {
            if (z6Var == null) {
                Context context = getContext();
                z6 z6Var2 = new z6(context, null);
                this.e = z6Var2;
                z6Var2.setSingleLine();
                this.e.setEllipsize(TextUtils.TruncateAt.END);
                int i = this.oo;
                if (i != 0) {
                    this.e.setTextAppearance(context, i);
                }
                ColorStateList colorStateList = this.a2;
                if (colorStateList != null) {
                    this.e.setTextColor(colorStateList);
                }
            }
            if (!nn(this.e)) {
                b(this.e, true);
            }
        } else if (z6Var != null && nn(z6Var)) {
            removeView(this.e);
            this.b2.remove(this.e);
        }
        z6 z6Var3 = this.e;
        if (z6Var3 != null) {
            z6Var3.setText(charSequence);
        }
        this.a0 = charSequence;
    }

    public void setSubtitleTextColor(ColorStateList colorStateList) {
        this.a2 = colorStateList;
        z6 z6Var = this.e;
        if (z6Var != null) {
            z6Var.setTextColor(colorStateList);
        }
    }

    public void setTitle(CharSequence charSequence) {
        boolean zIsEmpty = TextUtils.isEmpty(charSequence);
        z6 z6Var = this.d;
        if (!zIsEmpty) {
            if (z6Var == null) {
                Context context = getContext();
                z6 z6Var2 = new z6(context, null);
                this.d = z6Var2;
                z6Var2.setSingleLine();
                this.d.setEllipsize(TextUtils.TruncateAt.END);
                int i = this.nn;
                if (i != 0) {
                    this.d.setTextAppearance(context, i);
                }
                ColorStateList colorStateList = this.a1;
                if (colorStateList != null) {
                    this.d.setTextColor(colorStateList);
                }
            }
            if (!nn(this.d)) {
                b(this.d, true);
            }
        } else if (z6Var != null && nn(z6Var)) {
            removeView(this.d);
            this.b2.remove(this.d);
        }
        z6 z6Var3 = this.d;
        if (z6Var3 != null) {
            z6Var3.setText(charSequence);
        }
        this.zz = charSequence;
    }

    public void setTitleMarginBottom(int i) {
        this.uu = i;
        requestLayout();
    }

    public void setTitleMarginEnd(int i) {
        this.ss = i;
        requestLayout();
    }

    public void setTitleMarginStart(int i) {
        this.rr = i;
        requestLayout();
    }

    public void setTitleMarginTop(int i) {
        this.tt = i;
        requestLayout();
    }

    public void setTitleTextColor(ColorStateList colorStateList) {
        this.a1 = colorStateList;
        z6 z6Var = this.d;
        if (z6Var != null) {
            z6Var.setTextColor(colorStateList);
        }
    }

    public final boolean ss(View view) {
        return (view == null || view.getParent() != this || view.getVisibility() == 8) ? false : true;
    }

    public final void tt() {
        if (Build.VERSION.SDK_INT >= 33) {
            OnBackInvokedDispatcher onBackInvokedDispatcherA = z62.a(this);
            a72 a72Var = this.d1;
            byte b = 0;
            boolean z = (a72Var == null || a72Var.d == null || onBackInvokedDispatcherA == null || !isAttachedToWindow() || !this.e1) ? false : true;
            OnBackInvokedDispatcher onBackInvokedDispatcher = this.e0;
            if (!z) {
                if (onBackInvokedDispatcher != null) {
                    z62.d(onBackInvokedDispatcher, this.d3);
                    this.e0 = null;
                    return;
                }
                return;
            }
            if (onBackInvokedDispatcher == null) {
                OnBackInvokedCallback onBackInvokedCallbackB = this.d3;
                if (onBackInvokedCallbackB == null) {
                    onBackInvokedCallbackB = z62.b(new x62(this, b));
                    this.d3 = onBackInvokedCallbackB;
                }
                z62.c(onBackInvokedDispatcherA, onBackInvokedCallbackB);
                this.e0 = onBackInvokedDispatcherA;
            }
        }
    }

    public void setSubtitleTextColor(int i) {
        setSubtitleTextColor(ColorStateList.valueOf(i));
    }

    public void setTitleTextColor(int i) {
        setTitleTextColor(ColorStateList.valueOf(i));
    }

    public void setCollapseContentDescription(int i) {
        setCollapseContentDescription(i != 0 ? getContext().getText(i) : null);
    }

    public void setCollapseIcon(int i) {
        setCollapseIcon(iq0.rr(getContext(), i));
    }

    public void setNavigationContentDescription(int i) {
        setNavigationContentDescription(i != 0 ? getContext().getText(i) : null);
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return ii(layoutParams);
    }

    public void setLogoDescription(int i) {
        setLogoDescription(getContext().getText(i));
    }

    public void setNavigationIcon(int i) {
        setNavigationIcon(iq0.rr(getContext(), i));
    }

    public void setLogo(int i) {
        setLogo(iq0.rr(getContext(), i));
    }

    public void setSubtitle(int i) {
        setSubtitle(getContext().getText(i));
    }

    public void setTitle(int i) {
        setTitle(getContext().getText(i));
    }

    public Toolbar(Context context) {
        this(context, null);
    }
}
