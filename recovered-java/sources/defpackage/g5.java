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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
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
            m40.qq("Window callback may not be null");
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
        vf2.a(this.c, list, menu, i);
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
        t21 t21Var;
        if (!this.c.dispatchKeyShortcutEvent(keyEvent)) {
            int keyCode = keyEvent.getKeyCode();
            m5 m5Var = this.g;
            m5Var.zz();
            zf2 zf2Var = m5Var.pp;
            if (zf2Var == null) {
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
                yf2 yf2Var = zf2Var.ii;
                if (yf2Var == null || (t21Var = yf2Var.f) == null) {
                    zPerformShortcut = false;
                } else {
                    t21Var.setQwertyMode(KeyCharacterMap.load(keyEvent.getDeviceId()).getKeyboardType() != 1);
                    zPerformShortcut = t21Var.performShortcut(keyCode, keyEvent, 0);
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
        if (i != 0 || (menu instanceof t21)) {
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
            zf2 zf2Var = m5Var.pp;
            if (zf2Var != null) {
                ArrayList arrayList = zf2Var.mm;
                if (true != zf2Var.ll) {
                    zf2Var.ll = true;
                    if (arrayList.size() > 0) {
                        throw fy1.jj(0, arrayList);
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
        zf2 zf2Var = m5Var.pp;
        if (zf2Var != null) {
            ArrayList arrayList = zf2Var.mm;
            if (zf2Var.ll) {
                zf2Var.ll = false;
                if (arrayList.size() > 0) {
                    throw fy1.jj(0, arrayList);
                }
            }
        }
    }

    @Override // android.view.Window.Callback
    public final void onPointerCaptureChanged(boolean z) {
        wf2.a(this.c, z);
    }

    @Override // android.view.Window.Callback
    public final boolean onPreparePanel(int i, View view, Menu menu) {
        t21 t21Var = menu instanceof t21 ? (t21) menu : null;
        if (i == 0 && t21Var == null) {
            return false;
        }
        if (t21Var != null) {
            t21Var.xx = true;
        }
        boolean zOnPreparePanel = this.c.onPreparePanel(i, view, menu);
        if (t21Var != null) {
            t21Var.xx = false;
        }
        return zOnPreparePanel;
    }

    @Override // android.view.Window.Callback
    public final void onProvideKeyboardShortcuts(List list, Menu menu, int i) {
        t21 t21Var = this.g.yy(0).h;
        if (t21Var != null) {
            d(list, t21Var, i);
        } else {
            d(list, menu, i);
        }
    }

    @Override // android.view.Window.Callback
    public final boolean onSearchRequested(SearchEvent searchEvent) {
        return uf2.a(this.c, searchEvent);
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
            return uf2.b(this.c, callback, i);
        }
        a42 a42Var = new a42();
        a42Var.d = context;
        a42Var.c = callback;
        a42Var.e = new ArrayList();
        boolean z = false;
        a42Var.f = new nx1(0);
        m mVar = m5Var.vv;
        if (mVar != null) {
            mVar.a();
        }
        h11 h11Var = new h11(m5Var, a42Var, (byte) 2, z);
        m5Var.zz();
        zf2 zf2Var = m5Var.pp;
        byte b = 1;
        if (zf2Var != null) {
            yf2 yf2Var = zf2Var.ii;
            if (yf2Var != null) {
                yf2Var.a();
            }
            zf2Var.c.setHideOnContentScrollEnabled(false);
            zf2Var.f.e();
            yf2 yf2Var2 = new yf2(zf2Var, zf2Var.f.getContext(), h11Var);
            t21 t21Var = yf2Var2.f;
            t21Var.ww();
            try {
                boolean zUu = ((a42) yf2Var2.g.d).uu(yf2Var2, t21Var);
                t21Var.vv();
                if (zUu) {
                    zf2Var.ii = yf2Var2;
                    yf2Var2.ii();
                    zf2Var.f.c(yf2Var2);
                    zf2Var.a(true);
                } else {
                    yf2Var2 = null;
                }
                m5Var.vv = yf2Var2;
            } catch (Throwable th) {
                t21Var.vv();
                throw th;
            }
        }
        if (m5Var.vv == null) {
            xe2 xe2Var = m5Var.zz;
            if (xe2Var != null) {
                xe2Var.b();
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
                        r10 r10Var = new r10(context, 0);
                        r10Var.getTheme().setTo(themeNewTheme);
                        context = r10Var;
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
                        zf2 zf2Var2 = m5Var.pp;
                        Context contextB = zf2Var2 != null ? zf2Var2.b() : null;
                        if (contextB != null) {
                            context = contextB;
                        }
                        viewStubCompat.setLayoutInflater(LayoutInflater.from(context));
                        m5Var.ww = (ActionBarContextView) viewStubCompat.a();
                    }
                }
            }
            if (m5Var.ww != null) {
                xe2 xe2Var2 = m5Var.zz;
                if (xe2Var2 != null) {
                    xe2Var2.b();
                }
                m5Var.ww.e();
                Context context2 = m5Var.ww.getContext();
                ActionBarContextView actionBarContextView = m5Var.ww;
                xy1 xy1Var = new xy1();
                xy1Var.e = context2;
                xy1Var.f = actionBarContextView;
                xy1Var.g = h11Var;
                t21 t21Var2 = new t21(actionBarContextView.getContext());
                t21Var2.ll = true;
                xy1Var.jj = t21Var2;
                t21Var2.e = xy1Var;
                if (((a42) h11Var.d).uu(xy1Var, t21Var2)) {
                    xy1Var.ii();
                    m5Var.ww.c(xy1Var);
                    m5Var.vv = xy1Var;
                    boolean z2 = m5Var.a0 && (viewGroup = m5Var.a1) != null && viewGroup.isLaidOut();
                    ActionBarContextView actionBarContextView2 = m5Var.ww;
                    if (z2) {
                        actionBarContextView2.setAlpha(0.0f);
                        xe2 xe2VarB = le2.b(m5Var.ww);
                        xe2VarB.a(1.0f);
                        m5Var.zz = xe2VarB;
                        xe2VarB.d(new b5(m5Var, b));
                    } else {
                        actionBarContextView2.setAlpha(1.0f);
                        m5Var.ww.setVisibility(0);
                        if (m5Var.ww.getParent() instanceof View) {
                            View view = (View) m5Var.ww.getParent();
                            WeakHashMap weakHashMap = le2.a;
                            be2.c(view);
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
            return a42Var.ii(mVar3);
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
