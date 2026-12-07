package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.OverScroller;
import com.aero.khod.R;
import defpackage.be2;
import defpackage.c71;
import defpackage.c92;
import defpackage.d71;
import defpackage.de2;
import defpackage.e71;
import defpackage.he;
import defpackage.hg2;
import defpackage.i;
import defpackage.i31;
import defpackage.jg2;
import defpackage.kg2;
import defpackage.le2;
import defpackage.lg2;
import defpackage.lq0;
import defpackage.m40;
import defpackage.me;
import defpackage.mg2;
import defpackage.or;
import defpackage.s40;
import defpackage.so;
import defpackage.t21;
import defpackage.ug2;
import defpackage.w82;
import defpackage.we;
import defpackage.xg2;
import defpackage.yq0;
import defpackage.ze2;
import defpackage.zf2;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class ActionBarOverlayLayout extends ViewGroup implements c71, d71 {
    public static final int[] b0 = {R.attr.actionBarSize, android.R.attr.windowContentOverlay};
    public static final xg2 b1;
    public static final Rect b2;
    public final we a0;
    public final we a1;
    public final e71 a2;
    public final or a3;
    public int c;
    public int d;
    public ContentFrameLayout e;
    public ActionBarContainer f;
    public s40 g;
    public Drawable h;
    public boolean ii;
    public boolean jj;
    public boolean kk;
    public boolean ll;
    public int mm;
    public int nn;
    public final Rect oo;
    public final Rect pp;
    public final Rect qq;
    public final Rect rr;
    public xg2 ss;
    public xg2 tt;
    public xg2 uu;
    public xg2 vv;
    public he ww;
    public OverScroller xx;
    public ViewPropertyAnimator yy;
    public final so zz;

    static {
        mg2 jg2Var;
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            jg2Var = new lg2();
        } else if (i >= 30) {
            jg2Var = new kg2();
        } else {
            jg2Var = i >= 29 ? new jg2() : new hg2();
        }
        jg2Var.g(lq0.c(0, 1, 0, 1));
        b1 = jg2Var.b();
        b2 = new Rect();
    }

    public ActionBarOverlayLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.d = 0;
        this.oo = new Rect();
        this.pp = new Rect();
        this.qq = new Rect();
        this.rr = new Rect();
        xg2 xg2Var = xg2.b;
        this.ss = xg2Var;
        this.tt = xg2Var;
        this.uu = xg2Var;
        this.vv = xg2Var;
        this.zz = new so(this, (byte) 0);
        this.a0 = new we(this, (byte) 0);
        this.a1 = new we(this, (byte) 1);
        ii(context);
        this.a2 = new e71();
        or orVar = new or(context);
        orVar.setWillNotDraw(true);
        this.a3 = orVar;
        addView(orVar);
    }

    public static boolean g(View view, Rect rect, boolean z) {
        boolean z2;
        me meVar = (me) view.getLayoutParams();
        int i = ((ViewGroup.MarginLayoutParams) meVar).leftMargin;
        int i2 = rect.left;
        if (i != i2) {
            ((ViewGroup.MarginLayoutParams) meVar).leftMargin = i2;
            z2 = true;
        } else {
            z2 = false;
        }
        int i3 = ((ViewGroup.MarginLayoutParams) meVar).topMargin;
        int i4 = rect.top;
        if (i3 != i4) {
            ((ViewGroup.MarginLayoutParams) meVar).topMargin = i4;
            z2 = true;
        }
        int i5 = ((ViewGroup.MarginLayoutParams) meVar).rightMargin;
        int i6 = rect.right;
        if (i5 != i6) {
            ((ViewGroup.MarginLayoutParams) meVar).rightMargin = i6;
            z2 = true;
        }
        if (z) {
            int i7 = ((ViewGroup.MarginLayoutParams) meVar).bottomMargin;
            int i8 = rect.bottom;
            if (i7 != i8) {
                ((ViewGroup.MarginLayoutParams) meVar).bottomMargin = i8;
                return true;
            }
        }
        return z2;
    }

    @Override // defpackage.c71
    public final void a(View view, View view2, int i, int i2) {
        if (i2 == 0) {
            onNestedScrollAccepted(view, view2, i);
        }
    }

    @Override // defpackage.c71
    public final void b(View view, int i) {
        if (i == 0) {
            onStopNestedScroll(view);
        }
    }

    @Override // defpackage.c71
    public final void c(View view, int i, int i2, int[] iArr, int i3) {
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof me;
    }

    @Override // defpackage.d71
    public final void d(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        e(view, i, i2, i3, i4, i5);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int translationY;
        super.draw(canvas);
        if (this.h != null) {
            if (this.f.getVisibility() == 0) {
                translationY = (int) (this.f.getTranslationY() + this.f.getBottom() + 0.5f);
            } else {
                translationY = 0;
            }
            this.h.setBounds(0, translationY, getWidth(), this.h.getIntrinsicHeight() + translationY);
            this.h.draw(canvas);
        }
    }

    @Override // defpackage.c71
    public final void e(View view, int i, int i2, int i3, int i4, int i5) {
        if (i5 == 0) {
            onNestedScroll(view, i, i2, i3, i4);
        }
    }

    @Override // defpackage.c71
    public final boolean f(View view, View view2, int i, int i2) {
        return i2 == 0 && onStartNestedScroll(view, view2, i);
    }

    @Override // android.view.View
    public final boolean fitSystemWindows(Rect rect) {
        return super.fitSystemWindows(rect);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new me(-1, -1);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new me(getContext(), attributeSet);
    }

    public int getActionBarHideOffset() {
        ActionBarContainer actionBarContainer = this.f;
        if (actionBarContainer != null) {
            return -((int) actionBarContainer.getTranslationY());
        }
        return 0;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        e71 e71Var = this.a2;
        return e71Var.a | e71Var.b;
    }

    public CharSequence getTitle() {
        kk();
        return ((c92) this.g).a.getTitle();
    }

    public final void h() {
        removeCallbacks(this.a0);
        removeCallbacks(this.a1);
        ViewPropertyAnimator viewPropertyAnimator = this.yy;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
    }

    public final void ii(Context context) {
        TypedArray typedArrayObtainStyledAttributes = getContext().getTheme().obtainStyledAttributes(b0);
        this.c = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(1);
        this.h = drawable;
        setWillNotDraw(drawable == null);
        typedArrayObtainStyledAttributes.recycle();
        this.xx = new OverScroller(context);
    }

    public final void jj(int i) {
        kk();
        if (i == 2) {
            this.g.getClass();
        } else if (i == 5) {
            this.g.getClass();
        } else {
            if (i != 109) {
                return;
            }
            setOverlayMode(true);
        }
    }

    public final void kk() {
        s40 wrapper;
        if (this.e == null) {
            this.e = (ContentFrameLayout) findViewById(R.id.action_bar_activity_content);
            this.f = (ActionBarContainer) findViewById(R.id.action_bar_container);
            KeyEvent.Callback callbackFindViewById = findViewById(R.id.action_bar);
            if (callbackFindViewById instanceof s40) {
                wrapper = (s40) callbackFindViewById;
            } else {
                if (!(callbackFindViewById instanceof Toolbar)) {
                    m40.f("Can't make a decor toolbar out of ".concat(callbackFindViewById.getClass().getSimpleName()));
                    return;
                }
                wrapper = ((Toolbar) callbackFindViewById).getWrapper();
            }
            this.g = wrapper;
        }
    }

    public final void ll(t21 t21Var, i31 i31Var) {
        kk();
        c92 c92Var = (c92) this.g;
        Toolbar toolbar = c92Var.a;
        i iVar = c92Var.mm;
        if (iVar == null) {
            iVar = new i(toolbar.getContext());
            c92Var.mm = iVar;
        }
        iVar.g = i31Var;
        if (t21Var == null && toolbar.c == null) {
            return;
        }
        toolbar.f();
        t21 t21Var2 = toolbar.c.rr;
        if (t21Var2 == t21Var) {
            return;
        }
        if (t21Var2 != null) {
            t21Var2.rr(toolbar.d0);
            t21Var2.rr(toolbar.d1);
        }
        if (toolbar.d1 == null) {
            toolbar.d1 = new w82(toolbar);
        }
        iVar.ss = true;
        Context context = toolbar.ll;
        if (t21Var != null) {
            t21Var.b(iVar, context);
            t21Var.b(toolbar.d1, toolbar.ll);
        } else {
            iVar.ii(context, null);
            toolbar.d1.ii(toolbar.ll, null);
            iVar.g();
            toolbar.d1.g();
        }
        toolbar.c.setPopupTheme(toolbar.mm);
        toolbar.c.setPresenter(iVar);
        toolbar.d0 = iVar;
        toolbar.tt();
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        kk();
        xg2 xg2VarG = xg2.g(windowInsets, this);
        boolean zG = g(this.f, new Rect(xg2VarG.b(), xg2VarG.d(), xg2VarG.c(), xg2VarG.a()), false);
        WeakHashMap weakHashMap = le2.a;
        Rect rect = this.oo;
        de2.b(this, xg2VarG, rect);
        int i = rect.left;
        int i2 = rect.top;
        int i3 = rect.right;
        int i4 = rect.bottom;
        ug2 ug2Var = xg2VarG.a;
        xg2 xg2VarMm = ug2Var.mm(i, i2, i3, i4);
        this.ss = xg2VarMm;
        boolean z = true;
        if (!this.tt.equals(xg2VarMm)) {
            this.tt = this.ss;
            zG = true;
        }
        Rect rect2 = this.pp;
        if (rect2.equals(rect)) {
            z = zG;
        } else {
            rect2.set(rect);
        }
        if (z) {
            requestLayout();
        }
        return ug2Var.a().a.c().a.b().f();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        ii(getContext());
        WeakHashMap weakHashMap = le2.a;
        be2.c(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        h();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int childCount = getChildCount();
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            if (childAt.getVisibility() != 8) {
                me meVar = (me) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                int i6 = ((ViewGroup.MarginLayoutParams) meVar).leftMargin + paddingLeft;
                int i7 = ((ViewGroup.MarginLayoutParams) meVar).topMargin + paddingTop;
                childAt.layout(i6, i7, measuredWidth + i6, measuredHeight + i7);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:24:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:25:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:27:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:28:0x00df  */
    /* JADX WARN: Code duplicated, block: B:30:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:31:0x00e9  */
    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int measuredHeight;
        xg2 xg2Var;
        int i3;
        mg2 hg2Var;
        kk();
        measureChildWithMargins(this.f, i, 0, i2, 0);
        me meVar = (me) this.f.getLayoutParams();
        int iMax = Math.max(0, this.f.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) meVar).leftMargin + ((ViewGroup.MarginLayoutParams) meVar).rightMargin);
        int iMax2 = Math.max(0, this.f.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) meVar).topMargin + ((ViewGroup.MarginLayoutParams) meVar).bottomMargin);
        int iCombineMeasuredStates = View.combineMeasuredStates(0, this.f.getMeasuredState());
        WeakHashMap weakHashMap = le2.a;
        boolean z = (getWindowSystemUiVisibility() & 256) != 0;
        if (z) {
            measuredHeight = this.c;
            if (this.jj && this.f.getTabContainer() != null) {
                measuredHeight += this.c;
            }
        } else {
            measuredHeight = this.f.getVisibility() != 8 ? this.f.getMeasuredHeight() : 0;
        }
        Rect rect = this.oo;
        Rect rect2 = this.qq;
        rect2.set(rect);
        this.uu = this.ss;
        if (this.ii || z) {
            lq0 lq0VarC = lq0.c(this.uu.b(), this.uu.d() + measuredHeight, this.uu.c(), this.uu.a());
            xg2Var = this.uu;
            i3 = Build.VERSION.SDK_INT;
            if (i3 >= 34) {
                hg2Var = new lg2(xg2Var);
            } else if (i3 >= 30) {
                hg2Var = new kg2(xg2Var);
            } else if (i3 >= 29) {
                hg2Var = new jg2(xg2Var);
            } else {
                hg2Var = new hg2(xg2Var);
            }
            hg2Var.g(lq0VarC);
            this.uu = hg2Var.b();
        } else {
            or orVar = this.a3;
            xg2 xg2Var2 = b1;
            Rect rect3 = this.rr;
            de2.b(orVar, xg2Var2, rect3);
            if (rect3.equals(b2)) {
                lq0 lq0VarC2 = lq0.c(this.uu.b(), this.uu.d() + measuredHeight, this.uu.c(), this.uu.a());
                xg2Var = this.uu;
                i3 = Build.VERSION.SDK_INT;
                if (i3 >= 34) {
                    hg2Var = new lg2(xg2Var);
                } else if (i3 >= 30) {
                    hg2Var = new kg2(xg2Var);
                } else if (i3 >= 29) {
                    hg2Var = new jg2(xg2Var);
                } else {
                    hg2Var = new hg2(xg2Var);
                }
                hg2Var.g(lq0VarC2);
                this.uu = hg2Var.b();
            } else {
                rect2.top += measuredHeight;
                rect2.bottom = rect2.bottom;
                this.uu = this.uu.a.mm(0, measuredHeight, 0, 0);
            }
        }
        g(this.e, rect2, true);
        if (!this.vv.equals(this.uu)) {
            xg2 xg2Var3 = this.uu;
            this.vv = xg2Var3;
            le2.c(this.e, xg2Var3);
        }
        measureChildWithMargins(this.e, i, 0, i2, 0);
        me meVar2 = (me) this.e.getLayoutParams();
        int iMax3 = Math.max(iMax, this.e.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) meVar2).leftMargin + ((ViewGroup.MarginLayoutParams) meVar2).rightMargin);
        int iMax4 = Math.max(iMax2, this.e.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) meVar2).topMargin + ((ViewGroup.MarginLayoutParams) meVar2).bottomMargin);
        int iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates, this.e.getMeasuredState());
        setMeasuredDimension(View.resolveSizeAndState(Math.max(getPaddingRight() + getPaddingLeft() + iMax3, getSuggestedMinimumWidth()), i, iCombineMeasuredStates2), View.resolveSizeAndState(Math.max(getPaddingBottom() + getPaddingTop() + iMax4, getSuggestedMinimumHeight()), i2, iCombineMeasuredStates2 << 16));
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (!this.kk || !z) {
            return false;
        }
        this.xx.fling(0, 0, 0, (int) f2, 0, 0, Integer.MIN_VALUE, Integer.MAX_VALUE);
        if (this.xx.getFinalY() > this.f.getHeight()) {
            h();
            this.a1.run();
        } else {
            h();
            this.a0.run();
        }
        this.ll = true;
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        int i5 = this.mm + i2;
        this.mm = i5;
        setActionBarHideOffset(i5);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        zf2 zf2Var;
        ze2 ze2Var;
        this.a2.a = i;
        this.mm = getActionBarHideOffset();
        h();
        he heVar = this.ww;
        if (heVar == null || (ze2Var = (zf2Var = (zf2) heVar).ss) == null) {
            return;
        }
        ze2Var.a();
        zf2Var.ss = null;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        if ((i & 2) == 0 || this.f.getVisibility() != 0) {
            return false;
        }
        return this.kk;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        if (!this.kk || this.ll) {
            return;
        }
        if (this.mm <= this.f.getHeight()) {
            h();
            postDelayed(this.a0, 600L);
        } else {
            h();
            postDelayed(this.a1, 600L);
        }
    }

    @Override // android.view.View
    public final void onWindowSystemUiVisibilityChanged(int i) {
        super.onWindowSystemUiVisibilityChanged(i);
        kk();
        int i2 = this.nn ^ i;
        this.nn = i;
        boolean z = (i & 4) == 0;
        boolean z2 = (i & 256) != 0;
        he heVar = this.ww;
        if (heVar != null) {
            zf2 zf2Var = (zf2) heVar;
            zf2Var.oo = !z2;
            if (z || !z2) {
                if (zf2Var.pp) {
                    zf2Var.pp = false;
                    zf2Var.f(true);
                }
            } else if (!zf2Var.pp) {
                zf2Var.pp = true;
                zf2Var.f(true);
            }
        }
        if ((i2 & 256) == 0 || this.ww == null) {
            return;
        }
        WeakHashMap weakHashMap = le2.a;
        be2.c(this);
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        this.d = i;
        he heVar = this.ww;
        if (heVar != null) {
            ((zf2) heVar).nn = i;
        }
    }

    public void setActionBarHideOffset(int i) {
        h();
        this.f.setTranslationY(-Math.max(0, Math.min(i, this.f.getHeight())));
    }

    public void setActionBarVisibilityCallback(he heVar) {
        this.ww = heVar;
        if (getWindowToken() != null) {
            ((zf2) this.ww).nn = this.d;
            int i = this.nn;
            if (i != 0) {
                onWindowSystemUiVisibilityChanged(i);
                WeakHashMap weakHashMap = le2.a;
                be2.c(this);
            }
        }
    }

    public void setHasNonEmbeddedTabs(boolean z) {
        this.jj = z;
    }

    public void setHideOnContentScrollEnabled(boolean z) {
        if (z != this.kk) {
            this.kk = z;
            if (z) {
                return;
            }
            h();
            setActionBarHideOffset(0);
        }
    }

    public void setIcon(int i) {
        kk();
        c92 c92Var = (c92) this.g;
        c92Var.d = i != 0 ? yq0.pp(c92Var.a.getContext(), i) : null;
        c92Var.c();
    }

    public void setLogo(int i) {
        kk();
        c92 c92Var = (c92) this.g;
        c92Var.e = i != 0 ? yq0.pp(c92Var.a.getContext(), i) : null;
        c92Var.c();
    }

    public void setOverlayMode(boolean z) {
        this.ii = z;
    }

    public void setShowingForActionMode(boolean z) {
    }

    public void setUiOptions(int i) {
    }

    public void setWindowCallback(Window.Callback callback) {
        kk();
        ((c92) this.g).kk = callback;
    }

    public void setWindowTitle(CharSequence charSequence) {
        kk();
        c92 c92Var = (c92) this.g;
        if (c92Var.g) {
            return;
        }
        Toolbar toolbar = c92Var.a;
        c92Var.h = charSequence;
        if ((c92Var.b & 8) != 0) {
            toolbar.setTitle(charSequence);
            if (c92Var.g) {
                le2.qq(toolbar.getRootView(), charSequence);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new me(layoutParams);
    }

    public void setIcon(Drawable drawable) {
        kk();
        c92 c92Var = (c92) this.g;
        c92Var.d = drawable;
        c92Var.c();
    }

    public ActionBarOverlayLayout(Context context) {
        this(context, null);
    }
}
