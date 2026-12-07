package defpackage;

import android.animation.LayoutTransition;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import com.aero.khod.R;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class xi0 extends FrameLayout {
    public final ArrayList c;
    public final ArrayList d;
    public View.OnApplyWindowInsetsListener e;
    public boolean f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xi0(Context context, AttributeSet attributeSet, hj0 hj0Var) {
        super(context, attributeSet);
        context.getClass();
        attributeSet.getClass();
        this.c = new ArrayList();
        this.d = new ArrayList();
        this.f = true;
        String classAttribute = attributeSet.getClassAttribute();
        int i = 0;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, ao1.b, 0, 0);
        classAttribute = classAttribute == null ? typedArrayObtainStyledAttributes.getString(0) : classAttribute;
        String string = typedArrayObtainStyledAttributes.getString(1);
        typedArrayObtainStyledAttributes.recycle();
        int id = getId();
        ui0 ui0VarZz = hj0Var.zz(id);
        if (classAttribute != null && ui0VarZz == null) {
            if (id == -1) {
                m40.f(fy1.mm("FragmentContainerView must have an android:id to add Fragment ", classAttribute, string != null ? " with tag ".concat(string) : ""));
                throw null;
            }
            cj0 cj0VarA1 = hj0Var.a1();
            context.getClassLoader();
            ui0 ui0VarA = cj0VarA1.a(classAttribute);
            ui0VarA.getClass();
            ui0VarA.b0 = true;
            wi0 wi0Var = ui0VarA.uu;
            if ((wi0Var == null ? null : wi0Var.rr) != null) {
                ui0VarA.b0 = true;
            }
            ec ecVar = new ec(hj0Var);
            ecVar.oo = true;
            ui0VarA.b1 = this;
            ecVar.e(getId(), ui0VarA, string);
            if (ecVar.g) {
                m40.f("This transaction is already being added to the back stack");
                throw null;
            }
            hj0 hj0Var2 = ecVar.pp;
            if (hj0Var2.tt != null && !hj0Var2.b2) {
                hj0Var2.ww(true);
                ecVar.a(hj0Var2.c0, hj0Var2.c1);
                hj0Var2.b = true;
                try {
                    hj0Var2.d1(hj0Var2.c0, hj0Var2.c1);
                    hj0Var2.d();
                    hj0Var2.f3();
                    if (hj0Var2.b3) {
                        hj0Var2.b3 = false;
                        hj0Var2.f1();
                    }
                    ((HashMap) hj0Var2.c.d).values().removeAll(Collections.singleton(null));
                } catch (Throwable th) {
                    hj0Var2.d();
                    throw th;
                }
            }
        }
        ArrayList arrayListJj = hj0Var.c.jj();
        int size = arrayListJj.size();
        while (i < size) {
            Object obj = arrayListJj.get(i);
            i++;
            ui0 ui0Var = ((oj0) obj).c;
            getId();
        }
    }

    public final void a(View view) {
        if (this.d.contains(view)) {
            this.c.add(view);
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        Object tag = view.getTag(R.id.fragment_container_view_tag);
        if ((tag instanceof ui0 ? (ui0) tag : null) != null) {
            super.addView(view, i, layoutParams);
        } else {
            m40.h("Views added to a FragmentContainerView must be associated with a Fragment. View ", view, " is not associated with a Fragment.");
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final WindowInsets dispatchApplyWindowInsets(WindowInsets windowInsets) {
        xg2 xg2VarG;
        windowInsets.getClass();
        xg2 xg2VarG2 = xg2.g(windowInsets, null);
        View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = this.e;
        if (onApplyWindowInsetsListener != null) {
            WindowInsets windowInsetsOnApplyWindowInsets = onApplyWindowInsetsListener.onApplyWindowInsets(this, windowInsets);
            windowInsetsOnApplyWindowInsets.getClass();
            xg2VarG = xg2.g(windowInsetsOnApplyWindowInsets, null);
        } else {
            WeakHashMap weakHashMap = le2.a;
            WindowInsets windowInsetsF = xg2VarG2.f();
            if (windowInsetsF != null) {
                WindowInsets windowInsetsB = be2.b(this, windowInsetsF);
                if (!windowInsetsB.equals(windowInsetsF)) {
                    xg2VarG2 = xg2.g(windowInsetsB, this);
                }
            }
            xg2VarG = xg2VarG2;
        }
        if (!xg2VarG.a.nn()) {
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                le2.c(getChildAt(i), xg2VarG);
            }
        }
        return windowInsets;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.getClass();
        if (this.f) {
            ArrayList arrayList = this.c;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                super.drawChild(canvas, (View) obj, getDrawingTime());
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        canvas.getClass();
        view.getClass();
        if (this.f) {
            ArrayList arrayList = this.c;
            if (!arrayList.isEmpty() && arrayList.contains(view)) {
                return false;
            }
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.ViewGroup
    public final void endViewTransition(View view) {
        view.getClass();
        this.d.remove(view);
        if (this.c.remove(view)) {
            this.f = true;
        }
        super.endViewTransition(view);
    }

    public final <F extends ui0> F getFragment() {
        ui0 ui0Var;
        l4 l4Var;
        hj0 hj0VarG;
        View view = this;
        while (true) {
            if (view == null) {
                ui0Var = null;
                break;
            }
            Object tag = view.getTag(R.id.fragment_container_view_tag);
            ui0Var = tag instanceof ui0 ? (ui0) tag : null;
            if (ui0Var != null) {
                break;
            }
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        if (ui0Var == null) {
            Context context = getContext();
            while (true) {
                if (!(context instanceof ContextWrapper)) {
                    l4Var = null;
                    break;
                }
                if (context instanceof l4) {
                    l4Var = (l4) context;
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            }
            if (l4Var == null) {
                m40.nn("View ", this, " is not within a subclass of FragmentActivity.");
                return null;
            }
            hj0VarG = ((wi0) l4Var.vv.d).uu;
        } else {
            if (ui0Var.uu == null || !ui0Var.mm) {
                throw new IllegalStateException("The Fragment " + ui0Var + " that owns View " + this + " has already been destroyed. Nested fragments should always use the child FragmentManager.");
            }
            hj0VarG = ui0Var.g();
        }
        return (F) hj0VarG.zz(getId());
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        windowInsets.getClass();
        return windowInsets;
    }

    @Override // android.view.ViewGroup
    public final void removeAllViewsInLayout() {
        int childCount = getChildCount();
        while (true) {
            childCount--;
            if (-1 >= childCount) {
                super.removeAllViewsInLayout();
                return;
            } else {
                View childAt = getChildAt(childCount);
                childAt.getClass();
                a(childAt);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        view.getClass();
        a(view);
        super.removeView(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViewAt(int i) {
        View childAt = getChildAt(i);
        childAt.getClass();
        a(childAt);
        super.removeViewAt(i);
    }

    @Override // android.view.ViewGroup
    public final void removeViewInLayout(View view) {
        view.getClass();
        a(view);
        super.removeViewInLayout(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViews(int i, int i2) {
        int i3 = i + i2;
        for (int i4 = i; i4 < i3; i4++) {
            View childAt = getChildAt(i4);
            childAt.getClass();
            a(childAt);
        }
        super.removeViews(i, i2);
    }

    @Override // android.view.ViewGroup
    public final void removeViewsInLayout(int i, int i2) {
        int i3 = i + i2;
        for (int i4 = i; i4 < i3; i4++) {
            View childAt = getChildAt(i4);
            childAt.getClass();
            a(childAt);
        }
        super.removeViewsInLayout(i, i2);
    }

    public final void setDrawDisappearingViewsLast(boolean z) {
        this.f = z;
    }

    @Override // android.view.ViewGroup
    public void setLayoutTransition(LayoutTransition layoutTransition) {
        throw new UnsupportedOperationException("FragmentContainerView does not support Layout Transitions or animateLayoutChanges=\"true\".");
    }

    @Override // android.view.View
    public void setOnApplyWindowInsetsListener(View.OnApplyWindowInsetsListener onApplyWindowInsetsListener) {
        onApplyWindowInsetsListener.getClass();
        this.e = onApplyWindowInsetsListener;
    }

    @Override // android.view.ViewGroup
    public final void startViewTransition(View view) {
        view.getClass();
        if (view.getParent() == this) {
            this.d.add(view);
        }
        super.startViewTransition(view);
    }
}
