package defpackage;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.View;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import androidx.appcompat.widget.ActionBarContainer;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import androidx.appcompat.widget.Toolbar;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class zf2 implements he {
    public static final AccelerateInterpolator yy = new AccelerateInterpolator();
    public static final DecelerateInterpolator zz = new DecelerateInterpolator();
    public Context a;
    public Context b;
    public ActionBarOverlayLayout c;
    public ActionBarContainer d;
    public s40 e;
    public ActionBarContextView f;
    public final View g;
    public boolean h;
    public yf2 ii;
    public yf2 jj;
    public h11 kk;
    public boolean ll;
    public boolean pp;
    public boolean qq;
    public ze2 ss;
    public boolean tt;
    public boolean uu;
    public final ArrayList mm = new ArrayList();
    public int nn = 0;
    public boolean oo = true;
    public boolean rr = true;
    public final xf2 vv = new xf2(this, 0);
    public final xf2 ww = new xf2(this, 1);
    public final y61 xx = new y61(this);

    public zf2(Activity activity, boolean z) {
        View decorView = activity.getWindow().getDecorView();
        c(decorView);
        if (z) {
            return;
        }
        this.g = decorView.findViewById(R.id.content);
    }

    public final void a(boolean z) {
        xe2 xe2VarIi;
        xe2 xe2VarIi2;
        boolean z2 = this.qq;
        if (z) {
            if (!z2) {
                this.qq = true;
                ActionBarOverlayLayout actionBarOverlayLayout = this.c;
                if (actionBarOverlayLayout != null) {
                    actionBarOverlayLayout.setShowingForActionMode(true);
                }
                f(false);
            }
        } else if (z2) {
            this.qq = false;
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.c;
            if (actionBarOverlayLayout2 != null) {
                actionBarOverlayLayout2.setShowingForActionMode(false);
            }
            f(false);
        }
        boolean zIsLaidOut = this.d.isLaidOut();
        s40 s40Var = this.e;
        if (!zIsLaidOut) {
            if (z) {
                ((c92) s40Var).a.setVisibility(4);
                this.f.setVisibility(0);
                return;
            } else {
                ((c92) s40Var).a.setVisibility(0);
                this.f.setVisibility(8);
                return;
            }
        }
        if (z) {
            c92 c92Var = (c92) s40Var;
            xe2VarIi = le2.b(c92Var.a);
            xe2VarIi.a(0.0f);
            xe2VarIi.c(100L);
            xe2VarIi.d(new b92(c92Var, 4));
            xe2VarIi2 = this.f.ii(200L, 0);
        } else {
            c92 c92Var2 = (c92) s40Var;
            xe2 xe2VarB = le2.b(c92Var2.a);
            xe2VarB.a(1.0f);
            xe2VarB.c(200L);
            xe2VarB.d(new b92(c92Var2, 0));
            xe2VarIi = this.f.ii(100L, 8);
            xe2VarIi2 = xe2VarB;
        }
        ze2 ze2Var = new ze2();
        ArrayList arrayList = ze2Var.a;
        arrayList.add(xe2VarIi);
        View view = (View) xe2VarIi.a.get();
        long duration = view != null ? view.animate().getDuration() : 0L;
        View view2 = (View) xe2VarIi2.a.get();
        if (view2 != null) {
            view2.animate().setStartDelay(duration);
        }
        arrayList.add(xe2VarIi2);
        ze2Var.b();
    }

    public final Context b() {
        if (this.b == null) {
            TypedValue typedValue = new TypedValue();
            this.a.getTheme().resolveAttribute(com.aero.khod.R.attr.actionBarWidgetTheme, typedValue, true);
            int i = typedValue.resourceId;
            if (i != 0) {
                this.b = new ContextThemeWrapper(this.a, i);
            } else {
                this.b = this.a;
            }
        }
        return this.b;
    }

    public final void c(View view) {
        s40 wrapper;
        ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) view.findViewById(com.aero.khod.R.id.decor_content_parent);
        this.c = actionBarOverlayLayout;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.setActionBarVisibilityCallback(this);
        }
        KeyEvent.Callback callbackFindViewById = view.findViewById(com.aero.khod.R.id.action_bar);
        if (callbackFindViewById instanceof s40) {
            wrapper = (s40) callbackFindViewById;
        } else {
            if (!(callbackFindViewById instanceof Toolbar)) {
                throw new IllegalStateException("Can't make a decor toolbar out of ".concat(callbackFindViewById != null ? callbackFindViewById.getClass().getSimpleName() : "null"));
            }
            wrapper = ((Toolbar) callbackFindViewById).getWrapper();
        }
        this.e = wrapper;
        this.f = (ActionBarContextView) view.findViewById(com.aero.khod.R.id.action_context_bar);
        ActionBarContainer actionBarContainer = (ActionBarContainer) view.findViewById(com.aero.khod.R.id.action_bar_container);
        this.d = actionBarContainer;
        s40 s40Var = this.e;
        if (s40Var == null || this.f == null || actionBarContainer == null) {
            m40.f(zf2.class.getSimpleName().concat(" can only be used with a compatible window decor layout"));
            return;
        }
        Context context = ((c92) s40Var).a.getContext();
        this.a = context;
        if ((((c92) this.e).b & 4) != 0) {
            this.h = true;
        }
        int i = context.getApplicationInfo().targetSdkVersion;
        this.e.getClass();
        e(context.getResources().getBoolean(com.aero.khod.R.bool.abc_action_bar_embed_tabs));
        TypedArray typedArrayObtainStyledAttributes = this.a.obtainStyledAttributes(null, do1.a, com.aero.khod.R.attr.actionBarStyle, 0);
        if (typedArrayObtainStyledAttributes.getBoolean(14, false)) {
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.c;
            if (!actionBarOverlayLayout2.ii) {
                m40.f("Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll");
                return;
            } else {
                this.uu = true;
                actionBarOverlayLayout2.setHideOnContentScrollEnabled(true);
            }
        }
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(12, 0);
        if (dimensionPixelSize != 0) {
            ActionBarContainer actionBarContainer2 = this.d;
            WeakHashMap weakHashMap = le2.a;
            de2.h(actionBarContainer2, dimensionPixelSize);
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void d(boolean z) {
        if (this.h) {
            return;
        }
        int i = z ? 4 : 0;
        c92 c92Var = (c92) this.e;
        int i2 = c92Var.b;
        this.h = true;
        c92Var.a((i & 4) | (i2 & (-5)));
    }

    public final void e(boolean z) {
        if (z) {
            this.d.setTabContainer(null);
            ((c92) this.e).getClass();
        } else {
            ((c92) this.e).getClass();
            this.d.setTabContainer(null);
        }
        this.e.getClass();
        ((c92) this.e).a.setCollapsible(false);
        this.c.setHasNonEmbeddedTabs(false);
    }

    public final void f(boolean z) {
        boolean z2 = this.qq || !this.pp;
        boolean z3 = this.rr;
        y61 y61Var = this.xx;
        View view = this.g;
        if (!z2) {
            if (z3) {
                this.rr = false;
                ze2 ze2Var = this.ss;
                if (ze2Var != null) {
                    ze2Var.a();
                }
                int i = this.nn;
                xf2 xf2Var = this.vv;
                if (i != 0 || (!this.tt && !z)) {
                    xf2Var.a();
                    return;
                }
                this.d.setAlpha(1.0f);
                this.d.setTransitioning(true);
                ze2 ze2Var2 = new ze2();
                float f = -this.d.getHeight();
                if (z) {
                    int[] iArr = {0, 0};
                    this.d.getLocationInWindow(iArr);
                    f -= iArr[1];
                }
                xe2 xe2VarB = le2.b(this.d);
                xe2VarB.e(f);
                View view2 = (View) xe2VarB.a.get();
                if (view2 != null) {
                    view2.animate().setUpdateListener(y61Var != null ? new x10(y61Var, view2) : null);
                }
                boolean z4 = ze2Var2.e;
                ArrayList arrayList = ze2Var2.a;
                if (!z4) {
                    arrayList.add(xe2VarB);
                }
                if (this.oo && view != null) {
                    xe2 xe2VarB2 = le2.b(view);
                    xe2VarB2.e(f);
                    if (!ze2Var2.e) {
                        arrayList.add(xe2VarB2);
                    }
                }
                boolean z5 = ze2Var2.e;
                if (!z5) {
                    ze2Var2.c = yy;
                }
                if (!z5) {
                    ze2Var2.b = 250L;
                }
                if (!z5) {
                    ze2Var2.d = xf2Var;
                }
                this.ss = ze2Var2;
                ze2Var2.b();
                return;
            }
            return;
        }
        if (z3) {
            return;
        }
        this.rr = true;
        ze2 ze2Var3 = this.ss;
        if (ze2Var3 != null) {
            ze2Var3.a();
        }
        this.d.setVisibility(0);
        int i2 = this.nn;
        xf2 xf2Var2 = this.ww;
        if (i2 == 0 && (this.tt || z)) {
            this.d.setTranslationY(0.0f);
            float f2 = -this.d.getHeight();
            if (z) {
                int[] iArr2 = {0, 0};
                this.d.getLocationInWindow(iArr2);
                f2 -= iArr2[1];
            }
            this.d.setTranslationY(f2);
            ze2 ze2Var4 = new ze2();
            xe2 xe2VarB3 = le2.b(this.d);
            xe2VarB3.e(0.0f);
            View view3 = (View) xe2VarB3.a.get();
            if (view3 != null) {
                view3.animate().setUpdateListener(y61Var != null ? new x10(y61Var, view3) : null);
            }
            boolean z6 = ze2Var4.e;
            ArrayList arrayList2 = ze2Var4.a;
            if (!z6) {
                arrayList2.add(xe2VarB3);
            }
            if (this.oo && view != null) {
                view.setTranslationY(f2);
                xe2 xe2VarB4 = le2.b(view);
                xe2VarB4.e(0.0f);
                if (!ze2Var4.e) {
                    arrayList2.add(xe2VarB4);
                }
            }
            boolean z7 = ze2Var4.e;
            if (!z7) {
                ze2Var4.c = zz;
            }
            if (!z7) {
                ze2Var4.b = 250L;
            }
            if (!z7) {
                ze2Var4.d = xf2Var2;
            }
            this.ss = ze2Var4;
            ze2Var4.b();
        } else {
            this.d.setAlpha(1.0f);
            this.d.setTranslationY(0.0f);
            if (this.oo && view != null) {
                view.setTranslationY(0.0f);
            }
            xf2Var2.a();
        }
        ActionBarOverlayLayout actionBarOverlayLayout = this.c;
        if (actionBarOverlayLayout != null) {
            WeakHashMap weakHashMap = le2.a;
            be2.c(actionBarOverlayLayout);
        }
    }

    public zf2(Dialog dialog) {
        c(dialog.getWindow().getDecorView());
    }
}
