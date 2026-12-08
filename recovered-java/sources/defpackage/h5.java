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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class h5 implements Window.Callback {
    public final Window.Callback c;
    public boolean d;
    public boolean e;
    public boolean f;
    public final /* synthetic */ n5 g;

    public h5(n5 n5Var, Window.Callback callback) {
        this.g = n5Var;
        if (callback != null) {
            this.c = callback;
        } else {
            n40.qq("Window callback may not be null");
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
        pg2.a(this.c, list, menu, i);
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
        m5 m5Var;
        boolean zB0;
        boolean zPerformShortcut;
        y21 y21Var;
        if (!this.c.dispatchKeyShortcutEvent(keyEvent)) {
            int keyCode = keyEvent.getKeyCode();
            n5 n5Var = this.g;
            n5Var.zz();
            tg2 tg2Var = n5Var.pp;
            if (tg2Var == null) {
                m5Var = n5Var.d1;
                if (m5Var != null || !n5Var.b0(m5Var, keyEvent.getKeyCode(), keyEvent)) {
                    if (n5Var.d1 == null) {
                        m5 m5VarYy = n5Var.yy(0);
                        n5Var.b1(m5VarYy, keyEvent);
                        zB0 = n5Var.b0(m5VarYy, keyEvent.getKeyCode(), keyEvent);
                        m5VarYy.kk = false;
                        if (!zB0) {
                        }
                    }
                    return false;
                }
                m5 m5Var2 = n5Var.d1;
                if (m5Var2 != null) {
                    m5Var2.ll = true;
                    return true;
                }
            } else {
                sg2 sg2Var = tg2Var.ii;
                if (sg2Var == null || (y21Var = sg2Var.f) == null) {
                    zPerformShortcut = false;
                } else {
                    y21Var.setQwertyMode(KeyCharacterMap.load(keyEvent.getDeviceId()).getKeyboardType() != 1);
                    zPerformShortcut = y21Var.performShortcut(keyCode, keyEvent, 0);
                }
                if (!zPerformShortcut) {
                    m5Var = n5Var.d1;
                    if (m5Var != null) {
                        if (n5Var.d1 == null) {
                            m5 m5VarYy2 = n5Var.yy(0);
                            n5Var.b1(m5VarYy2, keyEvent);
                            zB0 = n5Var.b0(m5VarYy2, keyEvent.getKeyCode(), keyEvent);
                            m5VarYy2.kk = false;
                            if (!zB0) {
                            }
                        }
                        return false;
                    }
                    if (n5Var.d1 == null) {
                        m5 m5VarYy3 = n5Var.yy(0);
                        n5Var.b1(m5VarYy3, keyEvent);
                        zB0 = n5Var.b0(m5VarYy3, keyEvent.getKeyCode(), keyEvent);
                        m5VarYy3.kk = false;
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
        if (i != 0 || (menu instanceof y21)) {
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
            n5 n5Var = this.g;
            n5Var.zz();
            tg2 tg2Var = n5Var.pp;
            if (tg2Var != null) {
                ArrayList arrayList = tg2Var.mm;
                if (true != tg2Var.ll) {
                    tg2Var.ll = true;
                    if (arrayList.size() > 0) {
                        throw ty1.jj(0, arrayList);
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
        n5 n5Var = this.g;
        if (i != 108) {
            if (i == 0) {
                m5 m5VarYy = n5Var.yy(i);
                if (m5VarYy.mm) {
                    n5Var.rr(m5VarYy, false);
                    return;
                }
                return;
            }
            return;
        }
        n5Var.zz();
        tg2 tg2Var = n5Var.pp;
        if (tg2Var != null) {
            ArrayList arrayList = tg2Var.mm;
            if (tg2Var.ll) {
                tg2Var.ll = false;
                if (arrayList.size() > 0) {
                    throw ty1.jj(0, arrayList);
                }
            }
        }
    }

    @Override // android.view.Window.Callback
    public final void onPointerCaptureChanged(boolean z) {
        qg2.a(this.c, z);
    }

    @Override // android.view.Window.Callback
    public final boolean onPreparePanel(int i, View view, Menu menu) {
        y21 y21Var = menu instanceof y21 ? (y21) menu : null;
        if (i == 0 && y21Var == null) {
            return false;
        }
        if (y21Var != null) {
            y21Var.xx = true;
        }
        boolean zOnPreparePanel = this.c.onPreparePanel(i, view, menu);
        if (y21Var != null) {
            y21Var.xx = false;
        }
        return zOnPreparePanel;
    }

    @Override // android.view.Window.Callback
    public final void onProvideKeyboardShortcuts(List list, Menu menu, int i) {
        y21 y21Var = this.g.yy(0).h;
        if (y21Var != null) {
            d(list, y21Var, i);
        } else {
            d(list, menu, i);
        }
    }

    @Override // android.view.Window.Callback
    public final boolean onSearchRequested(SearchEvent searchEvent) {
        return og2.a(this.c, searchEvent);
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
        n5 n5Var = this.g;
        Context context = n5Var.mm;
        if (i != 0) {
            return og2.b(this.c, callback, i);
        }
        q42 q42Var = new q42();
        q42Var.d = context;
        q42Var.c = callback;
        q42Var.e = new ArrayList();
        boolean z = false;
        q42Var.f = new by1(0);
        m mVar = n5Var.vv;
        if (mVar != null) {
            mVar.a();
        }
        l11 l11Var = new l11(n5Var, q42Var, (byte) 2, z);
        n5Var.zz();
        tg2 tg2Var = n5Var.pp;
        byte b = 1;
        if (tg2Var != null) {
            sg2 sg2Var = tg2Var.ii;
            if (sg2Var != null) {
                sg2Var.a();
            }
            tg2Var.c.setHideOnContentScrollEnabled(false);
            tg2Var.f.e();
            sg2 sg2Var2 = new sg2(tg2Var, tg2Var.f.getContext(), l11Var);
            y21 y21Var = sg2Var2.f;
            y21Var.ww();
            try {
                boolean zUu = ((q42) sg2Var2.g.d).uu(sg2Var2, y21Var);
                y21Var.vv();
                if (zUu) {
                    tg2Var.ii = sg2Var2;
                    sg2Var2.ii();
                    tg2Var.f.c(sg2Var2);
                    tg2Var.a(true);
                } else {
                    sg2Var2 = null;
                }
                n5Var.vv = sg2Var2;
            } catch (Throwable th) {
                y21Var.vv();
                throw th;
            }
        }
        if (n5Var.vv == null) {
            rf2 rf2Var = n5Var.zz;
            if (rf2Var != null) {
                rf2Var.b();
            }
            m mVar2 = n5Var.vv;
            if (mVar2 != null) {
                mVar2.a();
            }
            if (n5Var.ww == null) {
                if (n5Var.c1) {
                    TypedValue typedValue = new TypedValue();
                    Resources.Theme theme = context.getTheme();
                    theme.resolveAttribute(R.attr.actionBarTheme, typedValue, true);
                    if (typedValue.resourceId != 0) {
                        Resources.Theme themeNewTheme = context.getResources().newTheme();
                        themeNewTheme.setTo(theme);
                        themeNewTheme.applyStyle(typedValue.resourceId, true);
                        s10 s10Var = new s10(context, 0);
                        s10Var.getTheme().setTo(themeNewTheme);
                        context = s10Var;
                    }
                    n5Var.ww = new ActionBarContextView(context);
                    PopupWindow popupWindow = new PopupWindow(context, (AttributeSet) null, R.attr.actionModePopupWindowStyle);
                    n5Var.xx = popupWindow;
                    popupWindow.setWindowLayoutType(2);
                    n5Var.xx.setContentView(n5Var.ww);
                    n5Var.xx.setWidth(-1);
                    context.getTheme().resolveAttribute(R.attr.actionBarSize, typedValue, true);
                    n5Var.ww.setContentHeight(TypedValue.complexToDimensionPixelSize(typedValue.data, context.getResources().getDisplayMetrics()));
                    n5Var.xx.setHeight(-2);
                    n5Var.yy = new a5(n5Var, b);
                } else {
                    ViewStubCompat viewStubCompat = (ViewStubCompat) n5Var.a1.findViewById(R.id.action_mode_bar_stub);
                    if (viewStubCompat != null) {
                        n5Var.zz();
                        tg2 tg2Var2 = n5Var.pp;
                        Context contextB = tg2Var2 != null ? tg2Var2.b() : null;
                        if (contextB != null) {
                            context = contextB;
                        }
                        viewStubCompat.setLayoutInflater(LayoutInflater.from(context));
                        n5Var.ww = (ActionBarContextView) viewStubCompat.a();
                    }
                }
            }
            if (n5Var.ww != null) {
                rf2 rf2Var2 = n5Var.zz;
                if (rf2Var2 != null) {
                    rf2Var2.b();
                }
                n5Var.ww.e();
                Context context2 = n5Var.ww.getContext();
                ActionBarContextView actionBarContextView = n5Var.ww;
                lz1 lz1Var = new lz1();
                lz1Var.e = context2;
                lz1Var.f = actionBarContextView;
                lz1Var.g = l11Var;
                y21 y21Var2 = new y21(actionBarContextView.getContext());
                y21Var2.ll = true;
                lz1Var.jj = y21Var2;
                y21Var2.e = lz1Var;
                if (((q42) l11Var.d).uu(lz1Var, y21Var2)) {
                    lz1Var.ii();
                    n5Var.ww.c(lz1Var);
                    n5Var.vv = lz1Var;
                    boolean z2 = n5Var.a0 && (viewGroup = n5Var.a1) != null && viewGroup.isLaidOut();
                    ActionBarContextView actionBarContextView2 = n5Var.ww;
                    if (z2) {
                        actionBarContextView2.setAlpha(0.0f);
                        rf2 rf2VarB = ff2.b(n5Var.ww);
                        rf2VarB.a(1.0f);
                        n5Var.zz = rf2VarB;
                        rf2VarB.d(new c5(n5Var, b));
                    } else {
                        actionBarContextView2.setAlpha(1.0f);
                        n5Var.ww.setVisibility(0);
                        if (n5Var.ww.getParent() instanceof View) {
                            View view = (View) n5Var.ww.getParent();
                            WeakHashMap weakHashMap = ff2.a;
                            ve2.c(view);
                        }
                    }
                    if (n5Var.xx != null) {
                        n5Var.nn.getDecorView().post(n5Var.yy);
                    }
                } else {
                    n5Var.vv = null;
                }
            }
            n5Var.b3();
            n5Var.vv = n5Var.vv;
        }
        n5Var.b3();
        m mVar3 = n5Var.vv;
        if (mVar3 != null) {
            return q42Var.ii(mVar3);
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
