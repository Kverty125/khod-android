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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class mi0 extends FrameLayout {
    public final ArrayList c;
    public final ArrayList d;
    public View.OnApplyWindowInsetsListener e;
    public boolean f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mi0(Context context, AttributeSet attributeSet, wi0 wi0Var) {
        super(context, attributeSet);
        context.getClass();
        attributeSet.getClass();
        this.c = new ArrayList();
        this.d = new ArrayList();
        this.f = true;
        String classAttribute = attributeSet.getClassAttribute();
        int i = 0;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, km1.b, 0, 0);
        classAttribute = classAttribute == null ? typedArrayObtainStyledAttributes.getString(0) : classAttribute;
        String string = typedArrayObtainStyledAttributes.getString(1);
        typedArrayObtainStyledAttributes.recycle();
        int id = getId();
        ji0 ji0VarZz = wi0Var.zz(id);
        if (classAttribute != null && ji0VarZz == null) {
            if (id == -1) {
                e40.f(ow1.oo("FragmentContainerView must have an android:id to add Fragment ", classAttribute, string != null ? " with tag ".concat(string) : ""));
                throw null;
            }
            ri0 ri0VarA1 = wi0Var.a1();
            context.getClassLoader();
            ji0 ji0VarA = ri0VarA1.a(classAttribute);
            ji0VarA.getClass();
            ji0VarA.b0 = true;
            li0 li0Var = ji0VarA.uu;
            if ((li0Var == null ? null : li0Var.ss) != null) {
                ji0VarA.b0 = true;
            }
            ec ecVar = new ec(wi0Var);
            ecVar.oo = true;
            ji0VarA.b1 = this;
            ecVar.e(getId(), ji0VarA, string);
            if (ecVar.g) {
                e40.f("This transaction is already being added to the back stack");
                throw null;
            }
            wi0 wi0Var2 = ecVar.pp;
            if (wi0Var2.tt != null && !wi0Var2.b2) {
                wi0Var2.ww(true);
                ecVar.a(wi0Var2.c0, wi0Var2.c1);
                wi0Var2.b = true;
                try {
                    wi0Var2.d1(wi0Var2.c0, wi0Var2.c1);
                    wi0Var2.d();
                    wi0Var2.f3();
                    if (wi0Var2.b3) {
                        wi0Var2.b3 = false;
                        wi0Var2.f1();
                    }
                    ((HashMap) wi0Var2.c.d).values().removeAll(Collections.singleton(null));
                } catch (Throwable th) {
                    wi0Var2.d();
                    throw th;
                }
            }
        }
        ArrayList arrayListJj = wi0Var.c.jj();
        int size = arrayListJj.size();
        while (i < size) {
            Object obj = arrayListJj.get(i);
            i++;
            ji0 ji0Var = ((dj0) obj).c;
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
        if ((tag instanceof ji0 ? (ji0) tag : null) != null) {
            super.addView(view, i, layoutParams);
        } else {
            e40.h("Views added to a FragmentContainerView must be associated with a Fragment. View ", view, " is not associated with a Fragment.");
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final WindowInsets dispatchApplyWindowInsets(WindowInsets windowInsets) {
        ze2 ze2VarG;
        windowInsets.getClass();
        ze2 ze2VarG2 = ze2.g(windowInsets, null);
        View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = this.e;
        if (onApplyWindowInsetsListener != null) {
            WindowInsets windowInsetsOnApplyWindowInsets = onApplyWindowInsetsListener.onApplyWindowInsets(this, windowInsets);
            windowInsetsOnApplyWindowInsets.getClass();
            ze2VarG = ze2.g(windowInsetsOnApplyWindowInsets, null);
        } else {
            WeakHashMap weakHashMap = qc2.a;
            WindowInsets windowInsetsF = ze2VarG2.f();
            if (windowInsetsF != null) {
                WindowInsets windowInsetsB = gc2.b(this, windowInsetsF);
                if (!windowInsetsB.equals(windowInsetsF)) {
                    ze2VarG2 = ze2.g(windowInsetsB, this);
                }
            }
            ze2VarG = ze2VarG2;
        }
        if (!ze2VarG.a.nn()) {
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                qc2.c(getChildAt(i), ze2VarG);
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

    public final <F extends ji0> F getFragment() {
        ji0 ji0Var;
        l4 l4Var;
        wi0 wi0VarG;
        View view = this;
        while (true) {
            if (view == null) {
                ji0Var = null;
                break;
            }
            Object tag = view.getTag(R.id.fragment_container_view_tag);
            ji0Var = tag instanceof ji0 ? (ji0) tag : null;
            if (ji0Var != null) {
                break;
            }
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        if (ji0Var == null) {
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
                e40.nn("View ", this, " is not within a subclass of FragmentActivity.");
                return null;
            }
            wi0VarG = ((li0) l4Var.vv.d).vv;
        } else {
            if (ji0Var.uu == null || !ji0Var.mm) {
                throw new IllegalStateException("The Fragment " + ji0Var + " that owns View " + this + " has already been destroyed. Nested fragments should always use the child FragmentManager.");
            }
            wi0VarG = ji0Var.g();
        }
        return (F) wi0VarG.zz(getId());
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
