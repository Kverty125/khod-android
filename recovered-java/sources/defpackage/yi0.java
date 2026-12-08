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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class yi0 extends FrameLayout {
    public final ArrayList c;
    public final ArrayList d;
    public View.OnApplyWindowInsetsListener e;
    public boolean f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yi0(Context context, AttributeSet attributeSet, ij0 ij0Var) {
        super(context, attributeSet);
        context.getClass();
        attributeSet.getClass();
        this.c = new ArrayList();
        this.d = new ArrayList();
        this.f = true;
        String classAttribute = attributeSet.getClassAttribute();
        int i = 0;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, go1.b, 0, 0);
        classAttribute = classAttribute == null ? typedArrayObtainStyledAttributes.getString(0) : classAttribute;
        String string = typedArrayObtainStyledAttributes.getString(1);
        typedArrayObtainStyledAttributes.recycle();
        int id = getId();
        vi0 vi0VarZz = ij0Var.zz(id);
        if (classAttribute != null && vi0VarZz == null) {
            if (id == -1) {
                n40.f(ty1.mm("FragmentContainerView must have an android:id to add Fragment ", classAttribute, string != null ? " with tag ".concat(string) : ""));
                throw null;
            }
            dj0 dj0VarA1 = ij0Var.a1();
            context.getClassLoader();
            vi0 vi0VarA = dj0VarA1.a(classAttribute);
            vi0VarA.getClass();
            vi0VarA.b0 = true;
            xi0 xi0Var = vi0VarA.uu;
            if ((xi0Var == null ? null : xi0Var.rr) != null) {
                vi0VarA.b0 = true;
            }
            gc gcVar = new gc(ij0Var);
            gcVar.oo = true;
            vi0VarA.b1 = this;
            gcVar.e(getId(), vi0VarA, string);
            if (gcVar.g) {
                n40.f("This transaction is already being added to the back stack");
                throw null;
            }
            ij0 ij0Var2 = gcVar.pp;
            if (ij0Var2.tt != null && !ij0Var2.b2) {
                ij0Var2.ww(true);
                gcVar.a(ij0Var2.c0, ij0Var2.c1);
                ij0Var2.b = true;
                try {
                    ij0Var2.d1(ij0Var2.c0, ij0Var2.c1);
                    ij0Var2.d();
                    ij0Var2.f3();
                    if (ij0Var2.b3) {
                        ij0Var2.b3 = false;
                        ij0Var2.f1();
                    }
                    ((HashMap) ij0Var2.c.d).values().removeAll(Collections.singleton(null));
                } catch (Throwable th) {
                    ij0Var2.d();
                    throw th;
                }
            }
        }
        ArrayList arrayListJj = ij0Var.c.jj();
        int size = arrayListJj.size();
        while (i < size) {
            Object obj = arrayListJj.get(i);
            i++;
            vi0 vi0Var = ((pj0) obj).c;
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
        if ((tag instanceof vi0 ? (vi0) tag : null) != null) {
            super.addView(view, i, layoutParams);
        } else {
            n40.h("Views added to a FragmentContainerView must be associated with a Fragment. View ", view, " is not associated with a Fragment.");
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final WindowInsets dispatchApplyWindowInsets(WindowInsets windowInsets) {
        rh2 rh2VarG;
        windowInsets.getClass();
        rh2 rh2VarG2 = rh2.g(windowInsets, null);
        View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = this.e;
        if (onApplyWindowInsetsListener != null) {
            WindowInsets windowInsetsOnApplyWindowInsets = onApplyWindowInsetsListener.onApplyWindowInsets(this, windowInsets);
            windowInsetsOnApplyWindowInsets.getClass();
            rh2VarG = rh2.g(windowInsetsOnApplyWindowInsets, null);
        } else {
            WeakHashMap weakHashMap = ff2.a;
            WindowInsets windowInsetsF = rh2VarG2.f();
            if (windowInsetsF != null) {
                WindowInsets windowInsetsB = ve2.b(this, windowInsetsF);
                if (!windowInsetsB.equals(windowInsetsF)) {
                    rh2VarG2 = rh2.g(windowInsetsB, this);
                }
            }
            rh2VarG = rh2VarG2;
        }
        if (!rh2VarG.a.nn()) {
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                ff2.c(getChildAt(i), rh2VarG);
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

    public final <F extends vi0> F getFragment() {
        vi0 vi0Var;
        m4 m4Var;
        ij0 ij0VarG;
        View view = this;
        while (true) {
            if (view == null) {
                vi0Var = null;
                break;
            }
            Object tag = view.getTag(R.id.fragment_container_view_tag);
            vi0Var = tag instanceof vi0 ? (vi0) tag : null;
            if (vi0Var != null) {
                break;
            }
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        if (vi0Var == null) {
            Context context = getContext();
            while (true) {
                if (!(context instanceof ContextWrapper)) {
                    m4Var = null;
                    break;
                }
                if (context instanceof m4) {
                    m4Var = (m4) context;
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            }
            if (m4Var == null) {
                n40.nn("View ", this, " is not within a subclass of FragmentActivity.");
                return null;
            }
            ij0VarG = ((xi0) m4Var.vv.d).uu;
        } else {
            if (vi0Var.uu == null || !vi0Var.mm) {
                throw new IllegalStateException("The Fragment " + vi0Var + " that owns View " + this + " has already been destroyed. Nested fragments should always use the child FragmentManager.");
            }
            ij0VarG = vi0Var.g();
        }
        return (F) ij0VarG.zz(getId());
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
