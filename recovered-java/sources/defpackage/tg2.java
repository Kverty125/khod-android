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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class tg2 implements he {
    public static final AccelerateInterpolator yy = new AccelerateInterpolator();
    public static final DecelerateInterpolator zz = new DecelerateInterpolator();
    public Context a;
    public Context b;
    public ActionBarOverlayLayout c;
    public ActionBarContainer d;
    public t40 e;
    public ActionBarContextView f;
    public final View g;
    public boolean h;
    public sg2 ii;
    public sg2 jj;
    public l11 kk;
    public boolean ll;
    public boolean pp;
    public boolean qq;
    public tf2 ss;
    public boolean tt;
    public boolean uu;
    public final ArrayList mm = new ArrayList();
    public int nn = 0;
    public boolean oo = true;
    public boolean rr = true;
    public final rg2 vv = new rg2(this, 0);
    public final rg2 ww = new rg2(this, 1);
    public final d71 xx = new d71(this);

    public tg2(Activity activity, boolean z) {
        View decorView = activity.getWindow().getDecorView();
        c(decorView);
        if (z) {
            return;
        }
        this.g = decorView.findViewById(R.id.content);
    }

    public final void a(boolean z) {
        rf2 rf2VarIi;
        rf2 rf2VarIi2;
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
        t40 t40Var = this.e;
        if (!zIsLaidOut) {
            if (z) {
                ((s92) t40Var).a.setVisibility(4);
                this.f.setVisibility(0);
                return;
            } else {
                ((s92) t40Var).a.setVisibility(0);
                this.f.setVisibility(8);
                return;
            }
        }
        if (z) {
            s92 s92Var = (s92) t40Var;
            rf2VarIi = ff2.b(s92Var.a);
            rf2VarIi.a(0.0f);
            rf2VarIi.c(100L);
            rf2VarIi.d(new r92(s92Var, 4));
            rf2VarIi2 = this.f.ii(200L, 0);
        } else {
            s92 s92Var2 = (s92) t40Var;
            rf2 rf2VarB = ff2.b(s92Var2.a);
            rf2VarB.a(1.0f);
            rf2VarB.c(200L);
            rf2VarB.d(new r92(s92Var2, 0));
            rf2VarIi = this.f.ii(100L, 8);
            rf2VarIi2 = rf2VarB;
        }
        tf2 tf2Var = new tf2();
        ArrayList arrayList = tf2Var.a;
        arrayList.add(rf2VarIi);
        View view = (View) rf2VarIi.a.get();
        long duration = view != null ? view.animate().getDuration() : 0L;
        View view2 = (View) rf2VarIi2.a.get();
        if (view2 != null) {
            view2.animate().setStartDelay(duration);
        }
        arrayList.add(rf2VarIi2);
        tf2Var.b();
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
        t40 wrapper;
        ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) view.findViewById(com.aero.khod.R.id.decor_content_parent);
        this.c = actionBarOverlayLayout;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.setActionBarVisibilityCallback(this);
        }
        KeyEvent.Callback callbackFindViewById = view.findViewById(com.aero.khod.R.id.action_bar);
        if (callbackFindViewById instanceof t40) {
            wrapper = (t40) callbackFindViewById;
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
        t40 t40Var = this.e;
        if (t40Var == null || this.f == null || actionBarContainer == null) {
            n40.f(tg2.class.getSimpleName().concat(" can only be used with a compatible window decor layout"));
            return;
        }
        Context context = ((s92) t40Var).a.getContext();
        this.a = context;
        if ((((s92) this.e).b & 4) != 0) {
            this.h = true;
        }
        int i = context.getApplicationInfo().targetSdkVersion;
        this.e.getClass();
        e(context.getResources().getBoolean(com.aero.khod.R.bool.abc_action_bar_embed_tabs));
        TypedArray typedArrayObtainStyledAttributes = this.a.obtainStyledAttributes(null, jo1.a, com.aero.khod.R.attr.actionBarStyle, 0);
        if (typedArrayObtainStyledAttributes.getBoolean(14, false)) {
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.c;
            if (!actionBarOverlayLayout2.ii) {
                n40.f("Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll");
                return;
            } else {
                this.uu = true;
                actionBarOverlayLayout2.setHideOnContentScrollEnabled(true);
            }
        }
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(12, 0);
        if (dimensionPixelSize != 0) {
            ActionBarContainer actionBarContainer2 = this.d;
            WeakHashMap weakHashMap = ff2.a;
            xe2.h(actionBarContainer2, dimensionPixelSize);
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void d(boolean z) {
        if (this.h) {
            return;
        }
        int i = z ? 4 : 0;
        s92 s92Var = (s92) this.e;
        int i2 = s92Var.b;
        this.h = true;
        s92Var.a((i & 4) | (i2 & (-5)));
    }

    public final void e(boolean z) {
        if (z) {
            this.d.setTabContainer(null);
            ((s92) this.e).getClass();
        } else {
            ((s92) this.e).getClass();
            this.d.setTabContainer(null);
        }
        this.e.getClass();
        ((s92) this.e).a.setCollapsible(false);
        this.c.setHasNonEmbeddedTabs(false);
    }

    public final void f(boolean z) {
        boolean z2 = this.qq || !this.pp;
        boolean z3 = this.rr;
        d71 d71Var = this.xx;
        View view = this.g;
        if (!z2) {
            if (z3) {
                this.rr = false;
                tf2 tf2Var = this.ss;
                if (tf2Var != null) {
                    tf2Var.a();
                }
                int i = this.nn;
                rg2 rg2Var = this.vv;
                if (i != 0 || (!this.tt && !z)) {
                    rg2Var.a();
                    return;
                }
                this.d.setAlpha(1.0f);
                this.d.setTransitioning(true);
                tf2 tf2Var2 = new tf2();
                float f = -this.d.getHeight();
                if (z) {
                    int[] iArr = {0, 0};
                    this.d.getLocationInWindow(iArr);
                    f -= iArr[1];
                }
                rf2 rf2VarB = ff2.b(this.d);
                rf2VarB.e(f);
                View view2 = (View) rf2VarB.a.get();
                if (view2 != null) {
                    view2.animate().setUpdateListener(d71Var != null ? new y10(d71Var, view2) : null);
                }
                boolean z4 = tf2Var2.e;
                ArrayList arrayList = tf2Var2.a;
                if (!z4) {
                    arrayList.add(rf2VarB);
                }
                if (this.oo && view != null) {
                    rf2 rf2VarB2 = ff2.b(view);
                    rf2VarB2.e(f);
                    if (!tf2Var2.e) {
                        arrayList.add(rf2VarB2);
                    }
                }
                boolean z5 = tf2Var2.e;
                if (!z5) {
                    tf2Var2.c = yy;
                }
                if (!z5) {
                    tf2Var2.b = 250L;
                }
                if (!z5) {
                    tf2Var2.d = rg2Var;
                }
                this.ss = tf2Var2;
                tf2Var2.b();
                return;
            }
            return;
        }
        if (z3) {
            return;
        }
        this.rr = true;
        tf2 tf2Var3 = this.ss;
        if (tf2Var3 != null) {
            tf2Var3.a();
        }
        this.d.setVisibility(0);
        int i2 = this.nn;
        rg2 rg2Var2 = this.ww;
        if (i2 == 0 && (this.tt || z)) {
            this.d.setTranslationY(0.0f);
            float f2 = -this.d.getHeight();
            if (z) {
                int[] iArr2 = {0, 0};
                this.d.getLocationInWindow(iArr2);
                f2 -= iArr2[1];
            }
            this.d.setTranslationY(f2);
            tf2 tf2Var4 = new tf2();
            rf2 rf2VarB3 = ff2.b(this.d);
            rf2VarB3.e(0.0f);
            View view3 = (View) rf2VarB3.a.get();
            if (view3 != null) {
                view3.animate().setUpdateListener(d71Var != null ? new y10(d71Var, view3) : null);
            }
            boolean z6 = tf2Var4.e;
            ArrayList arrayList2 = tf2Var4.a;
            if (!z6) {
                arrayList2.add(rf2VarB3);
            }
            if (this.oo && view != null) {
                view.setTranslationY(f2);
                rf2 rf2VarB4 = ff2.b(view);
                rf2VarB4.e(0.0f);
                if (!tf2Var4.e) {
                    arrayList2.add(rf2VarB4);
                }
            }
            boolean z7 = tf2Var4.e;
            if (!z7) {
                tf2Var4.c = zz;
            }
            if (!z7) {
                tf2Var4.b = 250L;
            }
            if (!z7) {
                tf2Var4.d = rg2Var2;
            }
            this.ss = tf2Var4;
            tf2Var4.b();
        } else {
            this.d.setAlpha(1.0f);
            this.d.setTranslationY(0.0f);
            if (this.oo && view != null) {
                view.setTranslationY(0.0f);
            }
            rg2Var2.a();
        }
        ActionBarOverlayLayout actionBarOverlayLayout = this.c;
        if (actionBarOverlayLayout != null) {
            WeakHashMap weakHashMap = ff2.a;
            ve2.c(actionBarOverlayLayout);
        }
    }

    public tg2(Dialog dialog) {
        c(dialog.getWindow().getDecorView());
    }
}
