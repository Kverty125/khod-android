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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class be2 implements he {
    public static final AccelerateInterpolator yy = new AccelerateInterpolator();
    public static final DecelerateInterpolator zz = new DecelerateInterpolator();
    public Context a;
    public Context b;
    public ActionBarOverlayLayout c;
    public ActionBarContainer d;
    public k40 e;
    public ActionBarContextView f;
    public final View g;
    public boolean h;
    public ae2 ii;
    public ae2 jj;
    public p01 kk;
    public boolean ll;
    public boolean pp;
    public boolean qq;
    public ed2 ss;
    public boolean tt;
    public boolean uu;
    public final ArrayList mm = new ArrayList();
    public int nn = 0;
    public boolean oo = true;
    public boolean rr = true;
    public final zd2 vv = new zd2(this, 0);
    public final zd2 ww = new zd2(this, 1);
    public final sb1 xx = new sb1(this);

    public be2(Activity activity, boolean z) {
        View decorView = activity.getWindow().getDecorView();
        c(decorView);
        if (z) {
            return;
        }
        this.g = decorView.findViewById(R.id.content);
    }

    public final void a(boolean z) {
        cd2 cd2VarIi;
        cd2 cd2VarIi2;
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
        k40 k40Var = this.e;
        if (!zIsLaidOut) {
            if (z) {
                ((g72) k40Var).a.setVisibility(4);
                this.f.setVisibility(0);
                return;
            } else {
                ((g72) k40Var).a.setVisibility(0);
                this.f.setVisibility(8);
                return;
            }
        }
        if (z) {
            g72 g72Var = (g72) k40Var;
            cd2VarIi = qc2.b(g72Var.a);
            cd2VarIi.a(0.0f);
            cd2VarIi.c(100L);
            cd2VarIi.d(new f72(g72Var, 4));
            cd2VarIi2 = this.f.ii(200L, 0);
        } else {
            g72 g72Var2 = (g72) k40Var;
            cd2 cd2VarB = qc2.b(g72Var2.a);
            cd2VarB.a(1.0f);
            cd2VarB.c(200L);
            cd2VarB.d(new f72(g72Var2, 0));
            cd2VarIi = this.f.ii(100L, 8);
            cd2VarIi2 = cd2VarB;
        }
        ed2 ed2Var = new ed2();
        ArrayList arrayList = ed2Var.a;
        arrayList.add(cd2VarIi);
        View view = (View) cd2VarIi.a.get();
        long duration = view != null ? view.animate().getDuration() : 0L;
        View view2 = (View) cd2VarIi2.a.get();
        if (view2 != null) {
            view2.animate().setStartDelay(duration);
        }
        arrayList.add(cd2VarIi2);
        ed2Var.b();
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
        k40 wrapper;
        ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) view.findViewById(com.aero.khod.R.id.decor_content_parent);
        this.c = actionBarOverlayLayout;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.setActionBarVisibilityCallback(this);
        }
        KeyEvent.Callback callbackFindViewById = view.findViewById(com.aero.khod.R.id.action_bar);
        if (callbackFindViewById instanceof k40) {
            wrapper = (k40) callbackFindViewById;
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
        k40 k40Var = this.e;
        if (k40Var == null || this.f == null || actionBarContainer == null) {
            e40.f(be2.class.getSimpleName().concat(" can only be used with a compatible window decor layout"));
            return;
        }
        Context context = ((g72) k40Var).a.getContext();
        this.a = context;
        if ((((g72) this.e).b & 4) != 0) {
            this.h = true;
        }
        int i = context.getApplicationInfo().targetSdkVersion;
        this.e.getClass();
        e(context.getResources().getBoolean(com.aero.khod.R.bool.abc_action_bar_embed_tabs));
        TypedArray typedArrayObtainStyledAttributes = this.a.obtainStyledAttributes(null, nm1.a, com.aero.khod.R.attr.actionBarStyle, 0);
        if (typedArrayObtainStyledAttributes.getBoolean(14, false)) {
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.c;
            if (!actionBarOverlayLayout2.ii) {
                e40.f("Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll");
                return;
            } else {
                this.uu = true;
                actionBarOverlayLayout2.setHideOnContentScrollEnabled(true);
            }
        }
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(12, 0);
        if (dimensionPixelSize != 0) {
            ActionBarContainer actionBarContainer2 = this.d;
            WeakHashMap weakHashMap = qc2.a;
            ic2.h(actionBarContainer2, dimensionPixelSize);
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void d(boolean z) {
        if (this.h) {
            return;
        }
        int i = z ? 4 : 0;
        g72 g72Var = (g72) this.e;
        int i2 = g72Var.b;
        this.h = true;
        g72Var.a((i & 4) | (i2 & (-5)));
    }

    public final void e(boolean z) {
        if (z) {
            this.d.setTabContainer(null);
            ((g72) this.e).getClass();
        } else {
            ((g72) this.e).getClass();
            this.d.setTabContainer(null);
        }
        this.e.getClass();
        ((g72) this.e).a.setCollapsible(false);
        this.c.setHasNonEmbeddedTabs(false);
    }

    public final void f(boolean z) {
        boolean z2 = this.qq || !this.pp;
        boolean z3 = this.rr;
        sb1 sb1Var = this.xx;
        View view = this.g;
        if (!z2) {
            if (z3) {
                this.rr = false;
                ed2 ed2Var = this.ss;
                if (ed2Var != null) {
                    ed2Var.a();
                }
                int i = this.nn;
                zd2 zd2Var = this.vv;
                if (i != 0 || (!this.tt && !z)) {
                    zd2Var.a();
                    return;
                }
                this.d.setAlpha(1.0f);
                this.d.setTransitioning(true);
                ed2 ed2Var2 = new ed2();
                float f = -this.d.getHeight();
                if (z) {
                    int[] iArr = {0, 0};
                    this.d.getLocationInWindow(iArr);
                    f -= iArr[1];
                }
                cd2 cd2VarB = qc2.b(this.d);
                cd2VarB.e(f);
                View view2 = (View) cd2VarB.a.get();
                if (view2 != null) {
                    view2.animate().setUpdateListener(sb1Var != null ? new q50(sb1Var, view2) : null);
                }
                boolean z4 = ed2Var2.e;
                ArrayList arrayList = ed2Var2.a;
                if (!z4) {
                    arrayList.add(cd2VarB);
                }
                if (this.oo && view != null) {
                    cd2 cd2VarB2 = qc2.b(view);
                    cd2VarB2.e(f);
                    if (!ed2Var2.e) {
                        arrayList.add(cd2VarB2);
                    }
                }
                boolean z5 = ed2Var2.e;
                if (!z5) {
                    ed2Var2.c = yy;
                }
                if (!z5) {
                    ed2Var2.b = 250L;
                }
                if (!z5) {
                    ed2Var2.d = zd2Var;
                }
                this.ss = ed2Var2;
                ed2Var2.b();
                return;
            }
            return;
        }
        if (z3) {
            return;
        }
        this.rr = true;
        ed2 ed2Var3 = this.ss;
        if (ed2Var3 != null) {
            ed2Var3.a();
        }
        this.d.setVisibility(0);
        int i2 = this.nn;
        zd2 zd2Var2 = this.ww;
        if (i2 == 0 && (this.tt || z)) {
            this.d.setTranslationY(0.0f);
            float f2 = -this.d.getHeight();
            if (z) {
                int[] iArr2 = {0, 0};
                this.d.getLocationInWindow(iArr2);
                f2 -= iArr2[1];
            }
            this.d.setTranslationY(f2);
            ed2 ed2Var4 = new ed2();
            cd2 cd2VarB3 = qc2.b(this.d);
            cd2VarB3.e(0.0f);
            View view3 = (View) cd2VarB3.a.get();
            if (view3 != null) {
                view3.animate().setUpdateListener(sb1Var != null ? new q50(sb1Var, view3) : null);
            }
            boolean z6 = ed2Var4.e;
            ArrayList arrayList2 = ed2Var4.a;
            if (!z6) {
                arrayList2.add(cd2VarB3);
            }
            if (this.oo && view != null) {
                view.setTranslationY(f2);
                cd2 cd2VarB4 = qc2.b(view);
                cd2VarB4.e(0.0f);
                if (!ed2Var4.e) {
                    arrayList2.add(cd2VarB4);
                }
            }
            boolean z7 = ed2Var4.e;
            if (!z7) {
                ed2Var4.c = zz;
            }
            if (!z7) {
                ed2Var4.b = 250L;
            }
            if (!z7) {
                ed2Var4.d = zd2Var2;
            }
            this.ss = ed2Var4;
            ed2Var4.b();
        } else {
            this.d.setAlpha(1.0f);
            this.d.setTranslationY(0.0f);
            if (this.oo && view != null) {
                view.setTranslationY(0.0f);
            }
            zd2Var2.a();
        }
        ActionBarOverlayLayout actionBarOverlayLayout = this.c;
        if (actionBarOverlayLayout != null) {
            WeakHashMap weakHashMap = qc2.a;
            gc2.c(actionBarOverlayLayout);
        }
    }

    public be2(Dialog dialog) {
        c(dialog.getWindow().getDecorView());
    }
}
