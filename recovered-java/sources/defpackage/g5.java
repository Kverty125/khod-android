package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ActionMode;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.SearchEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityEvent;
import android.widget.PopupWindow;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ViewStubCompat;
import com.aero.khod.R;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class g5 implements Window.Callback {
    public final Window.Callback c;
    public boolean d;
    public boolean e;
    public boolean f;
    public final /* synthetic */ m5 g;

    public g5(m5 m5Var, Window.Callback callback) {
        this.g = m5Var;
        if (callback != null) {
            this.c = callback;
        } else {
            e40.qq("Window callback may not be null");
            throw null;
        }
    }

    public final void a(Window.Callback callback) {
        try {
            this.d = true;
            callback.onContentChanged();
        } finally {
            this.d = false;
        }
    }

    public final boolean b(int i, Menu menu) {
        return this.c.onMenuOpened(i, menu);
    }

    public final void c(int i, Menu menu) {
        this.c.onPanelClosed(i, menu);
    }

    public final void d(List list, Menu menu, int i) {
        xd2.a(this.c, list, menu, i);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        return this.c.dispatchGenericMotionEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        boolean z = this.e;
        Window.Callback callback = this.c;
        if (z) {
            return callback.dispatchKeyEvent(keyEvent);
        }
        return this.g.tt(keyEvent) || callback.dispatchKeyEvent(keyEvent);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003b  */
    /* JADX WARN: Code duplicated, block: B:25:0x0050  */
    /* JADX WARN: Code duplicated, block: B:27:0x0054  */
    @Override // android.view.Window.Callback
    public final boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
        l5 l5Var;
        boolean zB0;
        boolean zPerformShortcut;
        b21 b21Var;
        if (!this.c.dispatchKeyShortcutEvent(keyEvent)) {
            int keyCode = keyEvent.getKeyCode();
            m5 m5Var = this.g;
            m5Var.zz();
            be2 be2Var = m5Var.pp;
            if (be2Var == null) {
                l5Var = m5Var.d1;
                if (l5Var != null || !m5Var.b0(l5Var, keyEvent.getKeyCode(), keyEvent)) {
                    if (m5Var.d1 == null) {
                        l5 l5VarYy = m5Var.yy(0);
                        m5Var.b1(l5VarYy, keyEvent);
                        zB0 = m5Var.b0(l5VarYy, keyEvent.getKeyCode(), keyEvent);
                        l5VarYy.kk = false;
                        if (!zB0) {
                        }
                    }
                    return false;
                }
                l5 l5Var2 = m5Var.d1;
                if (l5Var2 != null) {
                    l5Var2.ll = true;
                    return true;
                }
            } else {
                ae2 ae2Var = be2Var.ii;
                if (ae2Var == null || (b21Var = ae2Var.f) == null) {
                    zPerformShortcut = false;
                } else {
                    b21Var.setQwertyMode(KeyCharacterMap.load(keyEvent.getDeviceId()).getKeyboardType() != 1);
                    zPerformShortcut = b21Var.performShortcut(keyCode, keyEvent, 0);
                }
                if (!zPerformShortcut) {
                    l5Var = m5Var.d1;
                    if (l5Var != null) {
                        if (m5Var.d1 == null) {
                            l5 l5VarYy2 = m5Var.yy(0);
                            m5Var.b1(l5VarYy2, keyEvent);
                            zB0 = m5Var.b0(l5VarYy2, keyEvent.getKeyCode(), keyEvent);
                            l5VarYy2.kk = false;
                            if (!zB0) {
                            }
                        }
                        return false;
                    }
                    if (m5Var.d1 == null) {
                        l5 l5VarYy3 = m5Var.yy(0);
                        m5Var.b1(l5VarYy3, keyEvent);
                        zB0 = m5Var.b0(l5VarYy3, keyEvent.getKeyCode(), keyEvent);
                        l5VarYy3.kk = false;
                        if (!zB0) {
                        }
                    }
                    return false;
                }
            }
        }
        return true;
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return this.c.dispatchPopulateAccessibilityEvent(accessibilityEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return this.c.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchTrackballEvent(MotionEvent motionEvent) {
        return this.c.dispatchTrackballEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public final void onActionModeFinished(ActionMode actionMode) {
        this.c.onActionModeFinished(actionMode);
    }

    @Override // android.view.Window.Callback
    public final void onActionModeStarted(ActionMode actionMode) {
        this.c.onActionModeStarted(actionMode);
    }

    @Override // android.view.Window.Callback
    public final void onAttachedToWindow() {
        this.c.onAttachedToWindow();
    }

    @Override // android.view.Window.Callback
    public final void onContentChanged() {
        if (this.d) {
            this.c.onContentChanged();
        }
    }

    @Override // android.view.Window.Callback
    public final boolean onCreatePanelMenu(int i, Menu menu) {
        if (i != 0 || (menu instanceof b21)) {
            return this.c.onCreatePanelMenu(i, menu);
        }
        return false;
    }

    @Override // android.view.Window.Callback
    public final View onCreatePanelView(int i) {
        return this.c.onCreatePanelView(i);
    }

    @Override // android.view.Window.Callback
    public final void onDetachedFromWindow() {
        this.c.onDetachedFromWindow();
    }

    @Override // android.view.Window.Callback
    public final boolean onMenuItemSelected(int i, MenuItem menuItem) {
        return this.c.onMenuItemSelected(i, menuItem);
    }

    @Override // android.view.Window.Callback
    public final boolean onMenuOpened(int i, Menu menu) {
        b(i, menu);
        if (i == 108) {
            m5 m5Var = this.g;
            m5Var.zz();
            be2 be2Var = m5Var.pp;
            if (be2Var != null) {
                ArrayList arrayList = be2Var.mm;
                if (true != be2Var.ll) {
                    be2Var.ll = true;
                    if (arrayList.size() > 0) {
                        throw ow1.ll(0, arrayList);
                    }
                }
            }
        }
        return true;
    }

    @Override // android.view.Window.Callback
    public final void onPanelClosed(int i, Menu menu) {
        if (this.f) {
            this.c.onPanelClosed(i, menu);
            return;
        }
        c(i, menu);
        m5 m5Var = this.g;
        if (i != 108) {
            if (i == 0) {
                l5 l5VarYy = m5Var.yy(i);
                if (l5VarYy.mm) {
                    m5Var.rr(l5VarYy, false);
                    return;
                }
                return;
            }
            return;
        }
        m5Var.zz();
        be2 be2Var = m5Var.pp;
        if (be2Var != null) {
            ArrayList arrayList = be2Var.mm;
            if (be2Var.ll) {
                be2Var.ll = false;
                if (arrayList.size() > 0) {
                    throw ow1.ll(0, arrayList);
                }
            }
        }
    }

    @Override // android.view.Window.Callback
    public final void onPointerCaptureChanged(boolean z) {
        yd2.a(this.c, z);
    }

    @Override // android.view.Window.Callback
    public final boolean onPreparePanel(int i, View view, Menu menu) {
        b21 b21Var = menu instanceof b21 ? (b21) menu : null;
        if (i == 0 && b21Var == null) {
            return false;
        }
        if (b21Var != null) {
            b21Var.xx = true;
        }
        boolean zOnPreparePanel = this.c.onPreparePanel(i, view, menu);
        if (b21Var != null) {
            b21Var.xx = false;
        }
        return zOnPreparePanel;
    }

    @Override // android.view.Window.Callback
    public final void onProvideKeyboardShortcuts(List list, Menu menu, int i) {
        b21 b21Var = this.g.yy(0).h;
        if (b21Var != null) {
            d(list, b21Var, i);
        } else {
            d(list, menu, i);
        }
    }

    @Override // android.view.Window.Callback
    public final boolean onSearchRequested(SearchEvent searchEvent) {
        return wd2.a(this.c, searchEvent);
    }

    @Override // android.view.Window.Callback
    public final void onWindowAttributesChanged(WindowManager.LayoutParams layoutParams) {
        this.c.onWindowAttributesChanged(layoutParams);
    }

    @Override // android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z) {
        this.c.onWindowFocusChanged(z);
    }

    @Override // android.view.Window.Callback
    public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback, int i) {
        ViewGroup viewGroup;
        m5 m5Var = this.g;
        Context context = m5Var.mm;
        if (i != 0) {
            return wd2.b(this.c, callback, i);
        }
        c22 c22Var = new c22();
        c22Var.d = context;
        c22Var.c = callback;
        c22Var.e = new ArrayList();
        c22Var.f = new wv1(0);
        m mVar = m5Var.vv;
        if (mVar != null) {
            mVar.a();
        }
        p01 p01Var = new p01();
        p01Var.d = m5Var;
        p01Var.c = c22Var;
        m5Var.zz();
        be2 be2Var = m5Var.pp;
        byte b = 1;
        if (be2Var != null) {
            ae2 ae2Var = be2Var.ii;
            if (ae2Var != null) {
                ae2Var.a();
            }
            be2Var.c.setHideOnContentScrollEnabled(false);
            be2Var.f.e();
            ae2 ae2Var2 = new ae2(be2Var, be2Var.f.getContext(), p01Var);
            b21 b21Var = ae2Var2.f;
            b21Var.ww();
            try {
                boolean zUu = ((c22) ae2Var2.g.c).uu(ae2Var2, b21Var);
                b21Var.vv();
                if (zUu) {
                    be2Var.ii = ae2Var2;
                    ae2Var2.ii();
                    be2Var.f.c(ae2Var2);
                    be2Var.a(true);
                } else {
                    ae2Var2 = null;
                }
                m5Var.vv = ae2Var2;
            } catch (Throwable th) {
                b21Var.vv();
                throw th;
            }
        }
        if (m5Var.vv == null) {
            cd2 cd2Var = m5Var.zz;
            if (cd2Var != null) {
                cd2Var.b();
            }
            m mVar2 = m5Var.vv;
            if (mVar2 != null) {
                mVar2.a();
            }
            if (m5Var.ww == null) {
                if (m5Var.c1) {
                    TypedValue typedValue = new TypedValue();
                    Resources.Theme theme = context.getTheme();
                    theme.resolveAttribute(R.attr.actionBarTheme, typedValue, true);
                    if (typedValue.resourceId != 0) {
                        Resources.Theme themeNewTheme = context.getResources().newTheme();
                        themeNewTheme.setTo(theme);
                        themeNewTheme.applyStyle(typedValue.resourceId, true);
                        l10 l10Var = new l10(context, 0);
                        l10Var.getTheme().setTo(themeNewTheme);
                        context = l10Var;
                    }
                    m5Var.ww = new ActionBarContextView(context);
                    PopupWindow popupWindow = new PopupWindow(context, (AttributeSet) null, R.attr.actionModePopupWindowStyle);
                    m5Var.xx = popupWindow;
                    popupWindow.setWindowLayoutType(2);
                    m5Var.xx.setContentView(m5Var.ww);
                    m5Var.xx.setWidth(-1);
                    context.getTheme().resolveAttribute(R.attr.actionBarSize, typedValue, true);
                    m5Var.ww.setContentHeight(TypedValue.complexToDimensionPixelSize(typedValue.data, context.getResources().getDisplayMetrics()));
                    m5Var.xx.setHeight(-2);
                    m5Var.yy = new z4(m5Var, b);
                } else {
                    ViewStubCompat viewStubCompat = (ViewStubCompat) m5Var.a1.findViewById(R.id.action_mode_bar_stub);
                    if (viewStubCompat != null) {
                        m5Var.zz();
                        be2 be2Var2 = m5Var.pp;
                        Context contextB = be2Var2 != null ? be2Var2.b() : null;
                        if (contextB != null) {
                            context = contextB;
                        }
                        viewStubCompat.setLayoutInflater(LayoutInflater.from(context));
                        m5Var.ww = (ActionBarContextView) viewStubCompat.a();
                    }
                }
            }
            if (m5Var.ww != null) {
                cd2 cd2Var2 = m5Var.zz;
                if (cd2Var2 != null) {
                    cd2Var2.b();
                }
                m5Var.ww.e();
                Context context2 = m5Var.ww.getContext();
                ActionBarContextView actionBarContextView = m5Var.ww;
                gx1 gx1Var = new gx1();
                gx1Var.e = context2;
                gx1Var.f = actionBarContextView;
                gx1Var.g = p01Var;
                b21 b21Var2 = new b21(actionBarContextView.getContext());
                b21Var2.ll = true;
                gx1Var.jj = b21Var2;
                b21Var2.e = gx1Var;
                if (((c22) p01Var.c).uu(gx1Var, b21Var2)) {
                    gx1Var.ii();
                    m5Var.ww.c(gx1Var);
                    m5Var.vv = gx1Var;
                    boolean z = m5Var.a0 && (viewGroup = m5Var.a1) != null && viewGroup.isLaidOut();
                    ActionBarContextView actionBarContextView2 = m5Var.ww;
                    if (z) {
                        actionBarContextView2.setAlpha(0.0f);
                        cd2 cd2VarB = qc2.b(m5Var.ww);
                        cd2VarB.a(1.0f);
                        m5Var.zz = cd2VarB;
                        cd2VarB.d(new b5(m5Var, b));
                    } else {
                        actionBarContextView2.setAlpha(1.0f);
                        m5Var.ww.setVisibility(0);
                        if (m5Var.ww.getParent() instanceof View) {
                            View view = (View) m5Var.ww.getParent();
                            WeakHashMap weakHashMap = qc2.a;
                            gc2.c(view);
                        }
                    }
                    if (m5Var.xx != null) {
                        m5Var.nn.getDecorView().post(m5Var.yy);
                    }
                } else {
                    m5Var.vv = null;
                }
            }
            m5Var.b3();
            m5Var.vv = m5Var.vv;
        }
        m5Var.b3();
        m mVar3 = m5Var.vv;
        if (mVar3 != null) {
            return c22Var.ii(mVar3);
        }
        return null;
    }

    @Override // android.view.Window.Callback
    public final boolean onSearchRequested() {
        return this.c.onSearchRequested();
    }

    @Override // android.view.Window.Callback
    public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback) {
        return null;
    }
}
