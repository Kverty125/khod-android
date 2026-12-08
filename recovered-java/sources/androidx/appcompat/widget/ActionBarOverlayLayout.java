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
import defpackage.bh2;
import defpackage.dh2;
import defpackage.eh2;
import defpackage.ff2;
import defpackage.fh2;
import defpackage.gh2;
import defpackage.h71;
import defpackage.he;
import defpackage.i;
import defpackage.i71;
import defpackage.j71;
import defpackage.m92;
import defpackage.me;
import defpackage.mq0;
import defpackage.n31;
import defpackage.n40;
import defpackage.oh2;
import defpackage.or;
import defpackage.rh2;
import defpackage.s92;
import defpackage.so;
import defpackage.t40;
import defpackage.tf2;
import defpackage.tg2;
import defpackage.ve2;
import defpackage.we;
import defpackage.xe2;
import defpackage.y21;
import defpackage.zq0;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class ActionBarOverlayLayout extends ViewGroup implements h71, i71 {
    public static final int[] b0 = {R.attr.actionBarSize, android.R.attr.windowContentOverlay};
    public static final rh2 b1;
    public static final Rect b2;
    public final we a0;
    public final we a1;
    public final j71 a2;
    public final or a3;
    public int c;
    public int d;
    public ContentFrameLayout e;
    public ActionBarContainer f;
    public t40 g;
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
    public rh2 ss;
    public rh2 tt;
    public rh2 uu;
    public rh2 vv;
    public he ww;
    public OverScroller xx;
    public ViewPropertyAnimator yy;
    public final so zz;

    static {
        gh2 dh2Var;
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            dh2Var = new fh2();
        } else if (i >= 30) {
            dh2Var = new eh2();
        } else {
            dh2Var = i >= 29 ? new dh2() : new bh2();
        }
        dh2Var.g(mq0.c(0, 1, 0, 1));
        b1 = dh2Var.b();
        b2 = new Rect();
    }

    public ActionBarOverlayLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.d = 0;
        this.oo = new Rect();
        this.pp = new Rect();
        this.qq = new Rect();
        this.rr = new Rect();
        rh2 rh2Var = rh2.b;
        this.ss = rh2Var;
        this.tt = rh2Var;
        this.uu = rh2Var;
        this.vv = rh2Var;
        this.zz = new so(this, (byte) 0);
        this.a0 = new we(this, (byte) 0);
        this.a1 = new we(this, (byte) 1);
        ii(context);
        this.a2 = new j71();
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

    @Override // defpackage.h71
    public final void a(View view, View view2, int i, int i2) {
        if (i2 == 0) {
            onNestedScrollAccepted(view, view2, i);
        }
    }

    @Override // defpackage.h71
    public final void b(View view, int i) {
        if (i == 0) {
            onStopNestedScroll(view);
        }
    }

    @Override // defpackage.h71
    public final void c(View view, int i, int i2, int[] iArr, int i3) {
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof me;
    }

    @Override // defpackage.i71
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

    @Override // defpackage.h71
    public final void e(View view, int i, int i2, int i3, int i4, int i5) {
        if (i5 == 0) {
            onNestedScroll(view, i, i2, i3, i4);
        }
    }

    @Override // defpackage.h71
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
        j71 j71Var = this.a2;
        return j71Var.a | j71Var.b;
    }

    public CharSequence getTitle() {
        kk();
        return ((s92) this.g).a.getTitle();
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
        t40 wrapper;
        if (this.e == null) {
            this.e = (ContentFrameLayout) findViewById(R.id.action_bar_activity_content);
            this.f = (ActionBarContainer) findViewById(R.id.action_bar_container);
            KeyEvent.Callback callbackFindViewById = findViewById(R.id.action_bar);
            if (callbackFindViewById instanceof t40) {
                wrapper = (t40) callbackFindViewById;
            } else {
                if (!(callbackFindViewById instanceof Toolbar)) {
                    n40.f("Can't make a decor toolbar out of ".concat(callbackFindViewById.getClass().getSimpleName()));
                    return;
                }
                wrapper = ((Toolbar) callbackFindViewById).getWrapper();
            }
            this.g = wrapper;
        }
    }

    public final void ll(y21 y21Var, n31 n31Var) {
        kk();
        s92 s92Var = (s92) this.g;
        Toolbar toolbar = s92Var.a;
        i iVar = s92Var.mm;
        if (iVar == null) {
            iVar = new i(toolbar.getContext());
            s92Var.mm = iVar;
        }
        iVar.g = n31Var;
        if (y21Var == null && toolbar.c == null) {
            return;
        }
        toolbar.f();
        y21 y21Var2 = toolbar.c.rr;
        if (y21Var2 == y21Var) {
            return;
        }
        if (y21Var2 != null) {
            y21Var2.rr(toolbar.d0);
            y21Var2.rr(toolbar.d1);
        }
        if (toolbar.d1 == null) {
            toolbar.d1 = new m92(toolbar);
        }
        iVar.ss = true;
        Context context = toolbar.ll;
        if (y21Var != null) {
            y21Var.b(iVar, context);
            y21Var.b(toolbar.d1, toolbar.ll);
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
        rh2 rh2VarG = rh2.g(windowInsets, this);
        boolean zG = g(this.f, new Rect(rh2VarG.b(), rh2VarG.d(), rh2VarG.c(), rh2VarG.a()), false);
        WeakHashMap weakHashMap = ff2.a;
        Rect rect = this.oo;
        xe2.b(this, rh2VarG, rect);
        int i = rect.left;
        int i2 = rect.top;
        int i3 = rect.right;
        int i4 = rect.bottom;
        oh2 oh2Var = rh2VarG.a;
        rh2 rh2VarMm = oh2Var.mm(i, i2, i3, i4);
        this.ss = rh2VarMm;
        boolean z = true;
        if (!this.tt.equals(rh2VarMm)) {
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
        return oh2Var.a().a.c().a.b().f();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        ii(getContext());
        WeakHashMap weakHashMap = ff2.a;
        ve2.c(this);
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
        rh2 rh2Var;
        int i3;
        gh2 bh2Var;
        kk();
        measureChildWithMargins(this.f, i, 0, i2, 0);
        me meVar = (me) this.f.getLayoutParams();
        int iMax = Math.max(0, this.f.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) meVar).leftMargin + ((ViewGroup.MarginLayoutParams) meVar).rightMargin);
        int iMax2 = Math.max(0, this.f.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) meVar).topMargin + ((ViewGroup.MarginLayoutParams) meVar).bottomMargin);
        int iCombineMeasuredStates = View.combineMeasuredStates(0, this.f.getMeasuredState());
        WeakHashMap weakHashMap = ff2.a;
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
            mq0 mq0VarC = mq0.c(this.uu.b(), this.uu.d() + measuredHeight, this.uu.c(), this.uu.a());
            rh2Var = this.uu;
            i3 = Build.VERSION.SDK_INT;
            if (i3 >= 34) {
                bh2Var = new fh2(rh2Var);
            } else if (i3 >= 30) {
                bh2Var = new eh2(rh2Var);
            } else if (i3 >= 29) {
                bh2Var = new dh2(rh2Var);
            } else {
                bh2Var = new bh2(rh2Var);
            }
            bh2Var.g(mq0VarC);
            this.uu = bh2Var.b();
        } else {
            or orVar = this.a3;
            rh2 rh2Var2 = b1;
            Rect rect3 = this.rr;
            xe2.b(orVar, rh2Var2, rect3);
            if (rect3.equals(b2)) {
                mq0 mq0VarC2 = mq0.c(this.uu.b(), this.uu.d() + measuredHeight, this.uu.c(), this.uu.a());
                rh2Var = this.uu;
                i3 = Build.VERSION.SDK_INT;
                if (i3 >= 34) {
                    bh2Var = new fh2(rh2Var);
                } else if (i3 >= 30) {
                    bh2Var = new eh2(rh2Var);
                } else if (i3 >= 29) {
                    bh2Var = new dh2(rh2Var);
                } else {
                    bh2Var = new bh2(rh2Var);
                }
                bh2Var.g(mq0VarC2);
                this.uu = bh2Var.b();
            } else {
                rect2.top += measuredHeight;
                rect2.bottom = rect2.bottom;
                this.uu = this.uu.a.mm(0, measuredHeight, 0, 0);
            }
        }
        g(this.e, rect2, true);
        if (!this.vv.equals(this.uu)) {
            rh2 rh2Var3 = this.uu;
            this.vv = rh2Var3;
            ff2.c(this.e, rh2Var3);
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
        tg2 tg2Var;
        tf2 tf2Var;
        this.a2.a = i;
        this.mm = getActionBarHideOffset();
        h();
        he heVar = this.ww;
        if (heVar == null || (tf2Var = (tg2Var = (tg2) heVar).ss) == null) {
            return;
        }
        tf2Var.a();
        tg2Var.ss = null;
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
            tg2 tg2Var = (tg2) heVar;
            tg2Var.oo = !z2;
            if (z || !z2) {
                if (tg2Var.pp) {
                    tg2Var.pp = false;
                    tg2Var.f(true);
                }
            } else if (!tg2Var.pp) {
                tg2Var.pp = true;
                tg2Var.f(true);
            }
        }
        if ((i2 & 256) == 0 || this.ww == null) {
            return;
        }
        WeakHashMap weakHashMap = ff2.a;
        ve2.c(this);
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        this.d = i;
        he heVar = this.ww;
        if (heVar != null) {
            ((tg2) heVar).nn = i;
        }
    }

    public void setActionBarHideOffset(int i) {
        h();
        this.f.setTranslationY(-Math.max(0, Math.min(i, this.f.getHeight())));
    }

    public void setActionBarVisibilityCallback(he heVar) {
        this.ww = heVar;
        if (getWindowToken() != null) {
            ((tg2) this.ww).nn = this.d;
            int i = this.nn;
            if (i != 0) {
                onWindowSystemUiVisibilityChanged(i);
                WeakHashMap weakHashMap = ff2.a;
                ve2.c(this);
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
        s92 s92Var = (s92) this.g;
        s92Var.d = i != 0 ? zq0.pp(s92Var.a.getContext(), i) : null;
        s92Var.c();
    }

    public void setLogo(int i) {
        kk();
        s92 s92Var = (s92) this.g;
        s92Var.e = i != 0 ? zq0.pp(s92Var.a.getContext(), i) : null;
        s92Var.c();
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
        ((s92) this.g).kk = callback;
    }

    public void setWindowTitle(CharSequence charSequence) {
        kk();
        s92 s92Var = (s92) this.g;
        if (s92Var.g) {
            return;
        }
        Toolbar toolbar = s92Var.a;
        s92Var.h = charSequence;
        if ((s92Var.b & 8) != 0) {
            toolbar.setTitle(charSequence);
            if (s92Var.g) {
                ff2.qq(toolbar.getRootView(), charSequence);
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
        s92 s92Var = (s92) this.g;
        s92Var.d = drawable;
        s92Var.c();
    }

    public ActionBarOverlayLayout(Context context) {
        this(context, null);
    }
}
