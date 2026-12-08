package defpackage;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.app.UiModeManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.location.LocationManager;
import android.media.AudioManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.LocaleList;
import android.text.TextUtils;
import android.util.AndroidRuntimeException;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.ContentFrameLayout;
import androidx.appcompat.widget.Toolbar;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class n5 extends z4 implements w21, LayoutInflater.Factory2 {
    public static final by1 i2 = new by1(0);
    public static final int[] i3 = {R.attr.windowBackground};
    public static final boolean j0 = !"robolectric".equals(Build.FINGERPRINT);
    public boolean a0;
    public ViewGroup a1;
    public TextView a2;
    public View a3;
    public boolean b0;
    public boolean b1;
    public boolean b2;
    public boolean b3;
    public boolean c0;
    public boolean c1;
    public boolean c2;
    public boolean c3;
    public m5[] d0;
    public m5 d1;
    public boolean d2;
    public boolean d3;
    public boolean e0;
    public boolean e1;
    public Configuration e2;
    public final int e3;
    public int f0;
    public int f1;
    public boolean f2;
    public i5 f3;
    public i5 g0;
    public boolean g1;
    public int g2;
    public boolean h0;
    public Rect h1;
    public Rect h2;
    public i7 h3;
    public OnBackInvokedDispatcher i0;
    public OnBackInvokedCallback i1;
    public final Object ll;
    public final Context mm;
    public Window nn;
    public h5 oo;
    public tg2 pp;
    public o32 qq;
    public CharSequence rr;
    public ActionBarOverlayLayout ss;
    public b5 tt;
    public b5 uu;
    public m vv;
    public ActionBarContextView ww;
    public PopupWindow xx;
    public a5 yy;
    public rf2 zz = null;
    public final a5 g3 = new a5(this, 0);

    public n5(Context context, Window window, p4 p4Var, Object obj) {
        m4 m4Var = null;
        this.e3 = -100;
        this.mm = context;
        this.ll = obj;
        if (obj instanceof Dialog) {
            while (context != null) {
                if (!(context instanceof m4)) {
                    if (!(context instanceof ContextWrapper)) {
                        break;
                    } else {
                        context = ((ContextWrapper) context).getBaseContext();
                    }
                } else {
                    m4Var = (m4) context;
                    break;
                }
            }
            if (m4Var != null) {
                this.e3 = ((n5) m4Var.mm()).e3;
            }
        }
        if (this.e3 == -100) {
            String name = this.ll.getClass().getName();
            by1 by1Var = i2;
            Integer num = (Integer) by1Var.get(name);
            if (num != null) {
                this.e3 = num.intValue();
                by1Var.remove(this.ll.getClass().getName());
            }
        }
        if (window != null) {
            nn(window);
        }
        r5.c();
    }

    public static hx0 oo(Context context) {
        hx0 hx0Var;
        hx0 hx0Var2;
        if (Build.VERSION.SDK_INT >= 33 || (hx0Var = z4.e) == null) {
            return null;
        }
        ix0 ix0Var = hx0Var.a;
        hx0 hx0VarB = e5.b(context.getApplicationContext().getResources().getConfiguration());
        if (ix0Var.a.isEmpty()) {
            hx0Var2 = hx0.b;
        } else {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int i = 0;
            while (i < hx0VarB.a.a.size() + ix0Var.a.size()) {
                Locale locale = i < ix0Var.a.size() ? ix0Var.a.get(i) : hx0VarB.a.a.get(i - ix0Var.a.size());
                if (locale != null) {
                    linkedHashSet.add(locale);
                }
                i++;
            }
            hx0Var2 = new hx0(new ix0(new LocaleList((Locale[]) linkedHashSet.toArray(new Locale[linkedHashSet.size()]))));
        }
        return hx0Var2.a.a.isEmpty() ? hx0VarB : hx0Var2;
    }

    public static Configuration ss(Context context, int i, hx0 hx0Var, Configuration configuration, boolean z) {
        int i4;
        if (i == 1) {
            i4 = 16;
        } else if (i != 2) {
            i4 = z ? 0 : context.getApplicationContext().getResources().getConfiguration().uiMode & 48;
        } else {
            i4 = 32;
        }
        Configuration configuration2 = new Configuration();
        configuration2.fontScale = 0.0f;
        if (configuration != null) {
            configuration2.setTo(configuration);
        }
        configuration2.uiMode = i4 | (configuration2.uiMode & (-49));
        if (hx0Var != null) {
            e5.d(configuration2, hx0Var);
        }
        return configuration2;
    }

    public final void a0(int i) {
        this.g2 |= 1 << i;
        if (this.g1) {
            return;
        }
        View decorView = this.nn.getDecorView();
        WeakHashMap weakHashMap = ff2.a;
        decorView.postOnAnimation(this.g3);
        this.g1 = true;
    }

    public final int a1(Context context, int i) {
        if (i != -100) {
            if (i != -1) {
                if (i != 0) {
                    if (i != 1 && i != 2) {
                        if (i != 3) {
                            n40.f("Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate.");
                            return 0;
                        }
                        i5 i5Var = this.g0;
                        if (i5Var == null) {
                            i5Var = new i5(this, context);
                            this.g0 = i5Var;
                        }
                        return i5Var.e();
                    }
                } else if (((UiModeManager) context.getApplicationContext().getSystemService("uimode")).getNightMode() != 0) {
                    return xx(context).e();
                }
            }
            return i;
        }
        return -1;
    }

    public final boolean a2() {
        t40 t40Var;
        m92 m92Var;
        boolean z = this.d2;
        this.d2 = false;
        m5 m5VarYy = yy(0);
        if (!m5VarYy.mm) {
            m mVar = this.vv;
            if (mVar != null) {
                mVar.a();
                return true;
            }
            zz();
            tg2 tg2Var = this.pp;
            if (tg2Var == null || (t40Var = tg2Var.e) == null || (m92Var = ((s92) t40Var).a.d1) == null || m92Var.d == null) {
                return false;
            }
            m92 m92Var2 = ((s92) t40Var).a.d1;
            b31 b31Var = m92Var2 == null ? null : m92Var2.d;
            if (b31Var != null) {
                b31Var.collapseActionView();
            }
        } else if (!z) {
            rr(m5VarYy, true);
            return true;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:89:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:98:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x015e, code lost:
    
        if (r6.getCount() > 0) goto L77;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a3(defpackage.m5 r18, android.view.KeyEvent r19) {
        /*
            Method dump skipped, instruction units count: 450
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n5.a3(m5, android.view.KeyEvent):void");
    }

    @Override // defpackage.z4
    public final void b() {
        String strA0;
        this.d3 = true;
        mm(false, true);
        ww();
        Object obj = this.ll;
        if (obj instanceof Activity) {
            try {
                Activity activity = (Activity) obj;
                try {
                    strA0 = dl2.a0(activity, activity.getComponentName());
                } catch (PackageManager.NameNotFoundException e) {
                    throw new IllegalArgumentException(e);
                }
            } catch (IllegalArgumentException unused) {
                strA0 = null;
            }
            if (strA0 != null) {
                tg2 tg2Var = this.pp;
                if (tg2Var == null) {
                    this.h0 = true;
                } else {
                    tg2Var.d(true);
                }
            }
            synchronized (z4.jj) {
                z4.e(this);
                z4.ii.add(new WeakReference(this));
            }
        }
        this.e2 = new Configuration(this.mm.getResources().getConfiguration());
        this.e0 = true;
    }

    public final boolean b0(m5 m5Var, int i, KeyEvent keyEvent) {
        y21 y21Var;
        if (keyEvent.isSystem()) {
            return false;
        }
        if ((m5Var.kk || b1(m5Var, keyEvent)) && (y21Var = m5Var.h) != null) {
            return y21Var.performShortcut(i, keyEvent, 1);
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:77:0x010f  */
    /* JADX WARN: Code duplicated, block: B:80:0x0120  */
    /* JADX WARN: Code duplicated, block: B:86:0x0131 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:87:0x0133  */
    /* JADX WARN: Code duplicated, block: B:88:0x0138  */
    /* JADX WARN: Code duplicated, block: B:91:0x0143  */
    /* JADX WARN: Code duplicated, block: B:92:0x0145  */
    public final boolean b1(m5 m5Var, KeyEvent keyEvent) {
        Resources.Theme themeNewTheme;
        ActionBarOverlayLayout actionBarOverlayLayout;
        ActionBarOverlayLayout actionBarOverlayLayout2;
        Bundle bundle;
        int deviceId;
        boolean z;
        ActionBarOverlayLayout actionBarOverlayLayout3;
        ActionBarOverlayLayout actionBarOverlayLayout4;
        if (!this.e1) {
            boolean z2 = m5Var.kk;
            int i = m5Var.a;
            if (z2) {
                return true;
            }
            m5 m5Var2 = this.d1;
            if (m5Var2 != null && m5Var2 != m5Var) {
                rr(m5Var2, false);
            }
            Window.Callback callback = this.nn.getCallback();
            if (callback != null) {
                m5Var.g = callback.onCreatePanelView(i);
            }
            boolean z3 = i == 0 || i == 108;
            if (z3 && (actionBarOverlayLayout4 = this.ss) != null) {
                actionBarOverlayLayout4.kk();
                ((s92) actionBarOverlayLayout4.g).ll = true;
            }
            if (m5Var.g == null) {
                y21 y21Var = m5Var.h;
                if (y21Var != null) {
                    if (m5Var.oo) {
                    }
                    m5Var.h.ww();
                    bundle = m5Var.pp;
                    if (bundle != null) {
                        m5Var.h.ss(bundle);
                        m5Var.pp = null;
                    }
                    if (!callback.onPreparePanel(0, m5Var.g, m5Var.h)) {
                        if (z3 && (actionBarOverlayLayout3 = this.ss) != null) {
                            actionBarOverlayLayout3.ll(null, this.tt);
                        }
                        m5Var.h.vv();
                        return false;
                    }
                    if (keyEvent != null) {
                        deviceId = keyEvent.getDeviceId();
                    } else {
                        deviceId = -1;
                    }
                    if (KeyCharacterMap.load(deviceId).getKeyboardType() != 1) {
                        z = true;
                    } else {
                        z = false;
                    }
                    m5Var.h.setQwertyMode(z);
                    m5Var.h.vv();
                } else {
                    Context context = this.mm;
                    if ((i == 0 || i == 108) && this.ss != null) {
                        TypedValue typedValue = new TypedValue();
                        Resources.Theme theme = context.getTheme();
                        theme.resolveAttribute(com.aero.khod.R.attr.actionBarTheme, typedValue, true);
                        if (typedValue.resourceId != 0) {
                            themeNewTheme = context.getResources().newTheme();
                            themeNewTheme.setTo(theme);
                            themeNewTheme.applyStyle(typedValue.resourceId, true);
                            themeNewTheme.resolveAttribute(com.aero.khod.R.attr.actionBarWidgetTheme, typedValue, true);
                        } else {
                            theme.resolveAttribute(com.aero.khod.R.attr.actionBarWidgetTheme, typedValue, true);
                            themeNewTheme = null;
                        }
                        if (typedValue.resourceId != 0) {
                            if (themeNewTheme == null) {
                                themeNewTheme = context.getResources().newTheme();
                                themeNewTheme.setTo(theme);
                            }
                            themeNewTheme.applyStyle(typedValue.resourceId, true);
                        }
                        if (themeNewTheme != null) {
                            s10 s10Var = new s10(context, 0);
                            s10Var.getTheme().setTo(themeNewTheme);
                            context = s10Var;
                        }
                    }
                    y21 y21Var2 = new y21(context);
                    y21Var2.e = this;
                    y21 y21Var3 = m5Var.h;
                    if (y21Var2 != y21Var3) {
                        if (y21Var3 != null) {
                            y21Var3.rr(m5Var.ii);
                        }
                        m5Var.h = y21Var2;
                        iv0 iv0Var = m5Var.ii;
                        if (iv0Var != null) {
                            y21Var2.b(iv0Var, y21Var2.a);
                        }
                    }
                    y21Var = m5Var.h;
                    if (y21Var != null) {
                    }
                }
                if (z3 && (actionBarOverlayLayout2 = this.ss) != null) {
                    b5 b5Var = this.tt;
                    if (b5Var == null) {
                        b5Var = new b5(this, (byte) 2);
                        this.tt = b5Var;
                    }
                    actionBarOverlayLayout2.ll(y21Var, b5Var);
                }
                m5Var.h.ww();
                if (callback.onCreatePanelMenu(i, m5Var.h)) {
                    m5Var.oo = false;
                    m5Var.h.ww();
                    bundle = m5Var.pp;
                    if (bundle != null) {
                        m5Var.h.ss(bundle);
                        m5Var.pp = null;
                    }
                    if (!callback.onPreparePanel(0, m5Var.g, m5Var.h)) {
                        if (z3) {
                            actionBarOverlayLayout3.ll(null, this.tt);
                        }
                        m5Var.h.vv();
                        return false;
                    }
                    if (keyEvent != null) {
                        deviceId = keyEvent.getDeviceId();
                    } else {
                        deviceId = -1;
                    }
                    if (KeyCharacterMap.load(deviceId).getKeyboardType() != 1) {
                        z = true;
                    } else {
                        z = false;
                    }
                    m5Var.h.setQwertyMode(z);
                    m5Var.h.vv();
                } else {
                    y21 y21Var4 = m5Var.h;
                    if (y21Var4 != null) {
                        if (y21Var4 != null) {
                            y21Var4.rr(m5Var.ii);
                        }
                        m5Var.h = null;
                    }
                    if (z3 && (actionBarOverlayLayout = this.ss) != null) {
                        actionBarOverlayLayout.ll(null, this.tt);
                    }
                }
            }
            m5Var.kk = true;
            m5Var.ll = false;
            this.d1 = m5Var;
            return true;
        }
        return false;
    }

    public final void b2() {
        if (this.a0) {
            throw new AndroidRuntimeException("Window feature must be requested before adding content");
        }
    }

    public final void b3() {
        if (Build.VERSION.SDK_INT >= 33) {
            boolean z = false;
            if (this.i0 != null && (yy(0).mm || this.vv != null)) {
                z = true;
            }
            OnBackInvokedCallback onBackInvokedCallback = this.i1;
            if (z) {
                if (onBackInvokedCallback == null) {
                    this.i1 = g5.b(this.i0, this);
                }
            } else if (onBackInvokedCallback != null) {
                g5.c(this.i0, onBackInvokedCallback);
                this.i1 = null;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0029  */
    @Override // defpackage.w21
    public final boolean c(y21 y21Var, MenuItem menuItem) {
        m5 m5Var;
        Window.Callback callback = this.nn.getCallback();
        if (callback != null && !this.e1) {
            y21 y21VarKk = y21Var.kk();
            m5[] m5VarArr = this.d0;
            int length = m5VarArr != null ? m5VarArr.length : 0;
            for (int i = 0; i < length; i++) {
                m5Var = m5VarArr[i];
                if (m5Var != null && m5Var.h == y21VarKk) {
                    if (m5Var != null) {
                        return callback.onMenuItemSelected(m5Var.a, menuItem);
                    }
                }
            }
            m5Var = null;
            if (m5Var != null) {
                return callback.onMenuItemSelected(m5Var.a, menuItem);
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x004e  */
    @Override // defpackage.z4
    public final void d() {
        if (this.ll instanceof Activity) {
            synchronized (z4.jj) {
                z4.e(this);
            }
        }
        if (this.g1) {
            this.nn.getDecorView().removeCallbacks(this.g3);
        }
        this.e1 = true;
        if (this.e3 != -100) {
            Object obj = this.ll;
            if ((obj instanceof Activity) && ((Activity) obj).isChangingConfigurations()) {
                i2.put(this.ll.getClass().getName(), Integer.valueOf(this.e3));
            } else {
                i2.remove(this.ll.getClass().getName());
            }
        } else {
            i2.remove(this.ll.getClass().getName());
        }
        i5 i5Var = this.f3;
        if (i5Var != null) {
            i5Var.c();
        }
        i5 i5Var2 = this.g0;
        if (i5Var2 != null) {
            i5Var2.c();
        }
    }

    @Override // defpackage.z4
    public final boolean f(int i) {
        if (i == 8) {
            i = 108;
        } else if (i == 9) {
            i = 109;
        }
        if (this.c2 && i == 108) {
            return false;
        }
        if (this.b2 && i == 1) {
            this.b2 = false;
        }
        if (i == 1) {
            b2();
            this.c2 = true;
            return true;
        }
        if (i == 2) {
            b2();
            this.b0 = true;
            return true;
        }
        if (i == 5) {
            b2();
            this.b1 = true;
            return true;
        }
        if (i == 10) {
            b2();
            this.c0 = true;
            return true;
        }
        if (i == 108) {
            b2();
            this.b2 = true;
            return true;
        }
        if (i != 109) {
            return this.nn.requestFeature(i);
        }
        b2();
        this.b3 = true;
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0044, code lost:
    
        if (r6.h() != false) goto L20;
     */
    @Override // defpackage.w21
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g(defpackage.y21 r6) {
        /*
            Method dump skipped, instruction units count: 230
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n5.g(y21):void");
    }

    @Override // defpackage.z4
    public final void h(int i) {
        vv();
        ViewGroup viewGroup = (ViewGroup) this.a1.findViewById(R.id.content);
        viewGroup.removeAllViews();
        LayoutInflater.from(this.mm).inflate(i, viewGroup);
        this.oo.a(this.nn.getCallback());
    }

    @Override // defpackage.z4
    public final void ii(View view) {
        vv();
        ViewGroup viewGroup = (ViewGroup) this.a1.findViewById(R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view);
        this.oo.a(this.nn.getCallback());
    }

    @Override // defpackage.z4
    public final void jj(View view, ViewGroup.LayoutParams layoutParams) {
        vv();
        ViewGroup viewGroup = (ViewGroup) this.a1.findViewById(R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view, layoutParams);
        this.oo.a(this.nn.getCallback());
    }

    @Override // defpackage.z4
    public final void ll(CharSequence charSequence) {
        this.rr = charSequence;
        ActionBarOverlayLayout actionBarOverlayLayout = this.ss;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.setWindowTitle(charSequence);
            return;
        }
        tg2 tg2Var = this.pp;
        if (tg2Var == null) {
            TextView textView = this.a2;
            if (textView != null) {
                textView.setText(charSequence);
                return;
            }
            return;
        }
        s92 s92Var = (s92) tg2Var.e;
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

    /* JADX WARN: Code duplicated, block: B:69:0x00ee  */
    /* JADX WARN: Multi-variable type inference failed */
    public final boolean mm(boolean z, boolean z2) {
        int i;
        boolean z3;
        byte b = 0;
        if (this.e1) {
            return false;
        }
        int i4 = this.e3;
        if (i4 == -100) {
            i4 = z4.d;
        }
        Context context = this.mm;
        int iA1 = a1(context, i4);
        int i5 = Build.VERSION.SDK_INT;
        hx0 hx0VarOo = i5 < 33 ? oo(context) : null;
        if (!z2 && hx0VarOo != null) {
            hx0VarOo = e5.b(context.getResources().getConfiguration());
        }
        Configuration configurationSs = ss(context, iA1, hx0VarOo, null, false);
        boolean z4 = this.f2;
        boolean z5 = true;
        Object obj = this.ll;
        if (z4 || !(obj instanceof Activity)) {
            this.f2 = true;
            i = this.f1;
        } else {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null) {
                i = 0;
            } else {
                try {
                    ActivityInfo activityInfo = packageManager.getActivityInfo(new ComponentName(context, obj.getClass()), i5 >= 29 ? 269221888 : 786432);
                    if (activityInfo != null) {
                        this.f1 = activityInfo.configChanges;
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                    this.f1 = 0;
                }
                this.f2 = true;
                i = this.f1;
            }
        }
        Configuration configuration = this.e2;
        if (configuration == null) {
            configuration = context.getResources().getConfiguration();
        }
        int i6 = configuration.uiMode & 48;
        int i7 = configurationSs.uiMode & 48;
        hx0 hx0VarB = e5.b(configuration);
        hx0 hx0VarB2 = hx0VarOo == null ? null : e5.b(configurationSs);
        int i8 = i6 != i7 ? 512 : 0;
        if (hx0VarB2 != null && !hx0VarB.equals(hx0VarB2)) {
            i8 |= 8196;
        }
        if (((~i) & i8) != 0 && z && this.d3 && ((j0 || this.e0) && (obj instanceof Activity))) {
            Activity activity = (Activity) obj;
            if (activity.isChild()) {
                z3 = false;
            } else {
                int i9 = Build.VERSION.SDK_INT;
                if (i9 >= 31 && (i8 & 8192) != 0) {
                    activity.getWindow().getDecorView().setLayoutDirection(configurationSs.getLayoutDirection());
                }
                if (i9 >= 28) {
                    activity.recreate();
                } else {
                    new Handler(activity.getMainLooper()).post(new z(activity, b));
                }
                z3 = true;
            }
        } else {
            z3 = false;
        }
        if (z3 || i8 == 0) {
            z5 = z3;
        } else {
            b = (i & i8) == i8 ? (byte) 1 : (byte) 0;
            Resources resources = context.getResources();
            Configuration configuration2 = new Configuration(resources.getConfiguration());
            configuration2.uiMode = i7 | (resources.getConfiguration().uiMode & (-49));
            if (hx0VarB2 != null) {
                e5.d(configuration2, hx0VarB2);
            }
            resources.updateConfiguration(configuration2, null);
            int i10 = this.f0;
            if (i10 != 0) {
                context.setTheme(i10);
                context.getTheme().applyStyle(this.f0, true);
            }
            if (b != 0 && (obj instanceof Activity)) {
                Activity activity2 = (Activity) obj;
                if (activity2 instanceof lu0) {
                    if (((lu0) activity2).e().c.compareTo(eu0.e) >= 0) {
                        activity2.onConfigurationChanged(configuration2);
                    }
                } else if (this.e0 && !this.e1) {
                    activity2.onConfigurationChanged(configuration2);
                }
            }
        }
        if (hx0VarB2 != null) {
            e5.c(e5.b(context.getResources().getConfiguration()));
        }
        if (i4 == 0) {
            xx(context).h();
        } else {
            i5 i5Var = this.f3;
            if (i5Var != null) {
                i5Var.c();
            }
        }
        i5 i5Var2 = this.g0;
        if (i4 == 3) {
            if (i5Var2 == null) {
                i5Var2 = new i5(this, context);
                this.g0 = i5Var2;
            }
            i5Var2.h();
        } else if (i5Var2 != null) {
            i5Var2.c();
        }
        return z5;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0075  */
    public final void nn(Window window) {
        Drawable drawableE;
        OnBackInvokedDispatcher onBackInvokedDispatcher;
        OnBackInvokedCallback onBackInvokedCallback;
        int resourceId;
        if (this.nn != null) {
            n40.f("AppCompat has already installed itself into the Window");
            return;
        }
        Window.Callback callback = window.getCallback();
        if (callback instanceof h5) {
            n40.f("AppCompat has already installed itself into the Window");
            return;
        }
        h5 h5Var = new h5(this, callback);
        this.oo = h5Var;
        window.setCallback(h5Var);
        Context context = this.mm;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes((AttributeSet) null, i3);
        if (!typedArrayObtainStyledAttributes.hasValue(0) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0)) == 0) {
            drawableE = null;
        } else {
            r5 r5VarA = r5.a();
            synchronized (r5VarA) {
                drawableE = r5VarA.a.e(context, resourceId, true);
            }
        }
        if (drawableE != null) {
            window.setBackgroundDrawable(drawableE);
        }
        typedArrayObtainStyledAttributes.recycle();
        this.nn = window;
        if (Build.VERSION.SDK_INT < 33 || (onBackInvokedDispatcher = this.i0) != null) {
            return;
        }
        Object obj = this.ll;
        if (onBackInvokedDispatcher != null && (onBackInvokedCallback = this.i1) != null) {
            g5.c(onBackInvokedDispatcher, onBackInvokedCallback);
            this.i1 = null;
        }
        if (obj instanceof Activity) {
            Activity activity = (Activity) obj;
            if (activity.getWindow() != null) {
                this.i0 = g5.a(activity);
            } else {
                this.i0 = null;
            }
        } else {
            this.i0 = null;
        }
        b3();
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        View b6Var;
        i7 i7Var = this.h3;
        View view2 = null;
        if (i7Var == null) {
            int[] iArr = jo1.jj;
            Context context2 = this.mm;
            TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(iArr);
            String string = typedArrayObtainStyledAttributes.getString(116);
            typedArrayObtainStyledAttributes.recycle();
            if (string == null) {
                i7Var = new i7();
                this.h3 = i7Var;
            } else {
                try {
                    i7Var = (i7) context2.getClassLoader().loadClass(string).getDeclaredConstructor(null).newInstance(null);
                    this.h3 = i7Var;
                } catch (Throwable unused) {
                    i7Var = new i7();
                    this.h3 = i7Var;
                }
            }
        }
        int i = je2.a;
        i7Var.getClass();
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, jo1.yy, 0, 0);
        byte b = 4;
        int resourceId = typedArrayObtainStyledAttributes2.getResourceId(4, 0);
        typedArrayObtainStyledAttributes2.recycle();
        Context s10Var = (resourceId == 0 || ((context instanceof s10) && ((s10) context).a == resourceId)) ? context : new s10(context, resourceId);
        str.getClass();
        switch (str.hashCode()) {
            case -1946472170:
                b = !str.equals("RatingBar") ? (byte) -1 : (byte) 0;
                break;
            case -1455429095:
                b = !str.equals("CheckedTextView") ? (byte) -1 : (byte) 1;
                break;
            case -1346021293:
                b = !str.equals("MultiAutoCompleteTextView") ? (byte) -1 : (byte) 2;
                break;
            case -938935918:
                b = !str.equals("TextView") ? (byte) -1 : (byte) 3;
                break;
            case -937446323:
                if (!str.equals("ImageButton")) {
                    b = -1;
                }
                break;
            case -658531749:
                b = !str.equals("SeekBar") ? (byte) -1 : (byte) 5;
                break;
            case -339785223:
                b = !str.equals("Spinner") ? (byte) -1 : (byte) 6;
                break;
            case 776382189:
                b = !str.equals("RadioButton") ? (byte) -1 : (byte) 7;
                break;
            case 799298502:
                b = !str.equals("ToggleButton") ? (byte) -1 : (byte) 8;
                break;
            case 1125864064:
                b = !str.equals("ImageView") ? (byte) -1 : (byte) 9;
                break;
            case 1413872058:
                b = !str.equals("AutoCompleteTextView") ? (byte) -1 : (byte) 10;
                break;
            case 1601505219:
                b = !str.equals("CheckBox") ? (byte) -1 : (byte) 11;
                break;
            case 1666676343:
                b = !str.equals("EditText") ? (byte) -1 : (byte) 12;
                break;
            case 2001146706:
                b = !str.equals("Button") ? (byte) -1 : (byte) 13;
                break;
            default:
                b = -1;
                break;
        }
        switch (b) {
            case 0:
                b6Var = new b6(s10Var, attributeSet);
                break;
            case 1:
                b6Var = new r4(s10Var, attributeSet);
                break;
            case 2:
                b6Var = new y5(s10Var, attributeSet);
                break;
            case 3:
                b6Var = i7Var.e(s10Var, attributeSet);
                break;
            case 4:
                b6Var = new v5(s10Var, attributeSet, com.aero.khod.R.attr.imageButtonStyle);
                break;
            case 5:
                b6Var = new d6(s10Var, attributeSet);
                break;
            case 6:
                b6Var = new p6(s10Var, attributeSet);
                break;
            case 7:
                b6Var = i7Var.d(s10Var, attributeSet);
                break;
            case 8:
                b6Var = new g7(s10Var, attributeSet);
                break;
            case 9:
                b6Var = new x5(s10Var, attributeSet, 0);
                break;
            case 10:
                b6Var = i7Var.a(s10Var, attributeSet);
                break;
            case 11:
                b6Var = i7Var.c(s10Var, attributeSet);
                break;
            case 12:
                b6Var = new t5(s10Var, attributeSet);
                break;
            case 13:
                b6Var = i7Var.b(s10Var, attributeSet);
                break;
            default:
                b6Var = null;
                break;
        }
        if (b6Var == null && context != s10Var) {
            Object[] objArr = i7Var.a;
            if (str.equals("view")) {
                str = attributeSet.getAttributeValue(null, "class");
            }
            try {
                objArr[0] = s10Var;
                objArr[1] = attributeSet;
                if (-1 == str.indexOf(46)) {
                    int i4 = 0;
                    while (true) {
                        String[] strArr = i7.g;
                        if (i4 < 3) {
                            View viewF = i7Var.f(s10Var, str, strArr[i4]);
                            if (viewF != null) {
                                objArr[0] = null;
                                objArr[1] = null;
                                view2 = viewF;
                            } else {
                                i4++;
                            }
                        } else {
                            objArr[0] = null;
                            objArr[1] = null;
                        }
                    }
                } else {
                    View viewF2 = i7Var.f(s10Var, str, null);
                    objArr[0] = null;
                    objArr[1] = null;
                    view2 = viewF2;
                }
            } catch (Exception unused2) {
                objArr[0] = null;
                objArr[1] = null;
            } catch (Throwable th) {
                objArr[0] = null;
                objArr[1] = null;
                throw th;
            }
            b6Var = view2;
        }
        if (b6Var != null) {
            Context context3 = b6Var.getContext();
            if ((context3 instanceof ContextWrapper) && b6Var.hasOnClickListeners()) {
                TypedArray typedArrayObtainStyledAttributes3 = context3.obtainStyledAttributes(attributeSet, i7.c);
                String string2 = typedArrayObtainStyledAttributes3.getString(0);
                if (string2 != null) {
                    b6Var.setOnClickListener(new h7(b6Var, string2));
                }
                typedArrayObtainStyledAttributes3.recycle();
            }
            if (Build.VERSION.SDK_INT <= 28) {
                TypedArray typedArrayObtainStyledAttributes4 = s10Var.obtainStyledAttributes(attributeSet, i7.d);
                if (typedArrayObtainStyledAttributes4.hasValue(0)) {
                    ff2.pp(b6Var, typedArrayObtainStyledAttributes4.getBoolean(0, false));
                }
                typedArrayObtainStyledAttributes4.recycle();
                TypedArray typedArrayObtainStyledAttributes5 = s10Var.obtainStyledAttributes(attributeSet, i7.e);
                if (typedArrayObtainStyledAttributes5.hasValue(0)) {
                    ff2.qq(b6Var, typedArrayObtainStyledAttributes5.getString(0));
                }
                typedArrayObtainStyledAttributes5.recycle();
                TypedArray typedArrayObtainStyledAttributes6 = s10Var.obtainStyledAttributes(attributeSet, i7.f);
                if (typedArrayObtainStyledAttributes6.hasValue(0)) {
                    boolean z = typedArrayObtainStyledAttributes6.getBoolean(0, false);
                    WeakHashMap weakHashMap = ff2.a;
                    new te2(com.aero.khod.R.id.tag_screen_reader_focusable, Boolean.class, 0, 28, (byte) 0).a(b6Var, Boolean.valueOf(z));
                }
                typedArrayObtainStyledAttributes6.recycle();
            }
        }
        return b6Var;
    }

    public final void pp(int i, m5 m5Var, y21 y21Var) {
        if (y21Var == null) {
            if (m5Var == null && i >= 0) {
                m5[] m5VarArr = this.d0;
                if (i < m5VarArr.length) {
                    m5Var = m5VarArr[i];
                }
            }
            if (m5Var != null) {
                y21Var = m5Var.h;
            }
        }
        if ((m5Var == null || m5Var.mm) && !this.e1) {
            h5 h5Var = this.oo;
            Window.Callback callback = this.nn.getCallback();
            h5Var.getClass();
            try {
                h5Var.f = true;
                callback.onPanelClosed(i, y21Var);
            } finally {
                h5Var.f = false;
            }
        }
    }

    public final void qq(y21 y21Var) {
        i iVar;
        if (this.c3) {
            return;
        }
        this.c3 = true;
        ActionBarOverlayLayout actionBarOverlayLayout = this.ss;
        actionBarOverlayLayout.kk();
        ActionMenuView actionMenuView = ((s92) actionBarOverlayLayout.g).a.c;
        if (actionMenuView != null && (iVar = actionMenuView.vv) != null) {
            iVar.d();
            in inVar = iVar.vv;
            if (inVar != null && inVar.b()) {
                inVar.jj.dismiss();
            }
        }
        Window.Callback callback = this.nn.getCallback();
        if (callback != null && !this.e1) {
            callback.onPanelClosed(108, y21Var);
        }
        this.c3 = false;
    }

    public final void rr(m5 m5Var, boolean z) {
        l5 l5Var;
        ActionBarOverlayLayout actionBarOverlayLayout;
        i iVar;
        if (z && m5Var.a == 0 && (actionBarOverlayLayout = this.ss) != null) {
            actionBarOverlayLayout.kk();
            ActionMenuView actionMenuView = ((s92) actionBarOverlayLayout.g).a.c;
            if (actionMenuView != null && (iVar = actionMenuView.vv) != null && iVar.h()) {
                qq(m5Var.h);
                return;
            }
        }
        WindowManager windowManager = (WindowManager) this.mm.getSystemService("window");
        if (windowManager != null && m5Var.mm && (l5Var = m5Var.e) != null) {
            windowManager.removeView(l5Var);
            if (z) {
                pp(m5Var.a, m5Var, null);
            }
        }
        m5Var.kk = false;
        m5Var.ll = false;
        m5Var.mm = false;
        m5Var.f = null;
        m5Var.nn = true;
        if (this.d1 == m5Var) {
            this.d1 = null;
        }
        if (m5Var.a == 0) {
            b3();
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003d  */
    /* JADX WARN: Code duplicated, block: B:22:0x0048 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x004a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x004c  */
    /* JADX WARN: Code duplicated, block: B:26:0x0052  */
    /* JADX WARN: Code duplicated, block: B:28:0x005a  */
    /* JADX WARN: Code duplicated, block: B:30:0x005e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0066  */
    /* JADX WARN: Code duplicated, block: B:35:0x006a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x006c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x006e  */
    /* JADX WARN: Code duplicated, block: B:39:0x0072  */
    /* JADX WARN: Code duplicated, block: B:41:0x007c  */
    /* JADX WARN: Code duplicated, block: B:73:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:75:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:85:0x0111  */
    /* JADX WARN: Code duplicated, block: B:93:0x012d  */
    /* JADX WARN: Code duplicated, block: B:96:0x0134 A[RETURN] */
    public final boolean tt(KeyEvent keyEvent) {
        View decorView;
        int keyCode;
        m5 m5VarYy;
        ActionBarOverlayLayout actionBarOverlayLayout;
        boolean z;
        boolean z2;
        boolean zB1;
        AudioManager audioManager;
        Toolbar toolbar;
        ActionMenuView actionMenuView;
        i iVar;
        i iVar2;
        i iVar3;
        m5 m5VarYy2;
        Object obj = this.ll;
        if ((!(obj instanceof fs0) && !(obj instanceof p5)) || (decorView = this.nn.getDecorView()) == null || !ff2.e(decorView, keyEvent)) {
            if (keyEvent.getKeyCode() == 82) {
                h5 h5Var = this.oo;
                Window.Callback callback = this.nn.getCallback();
                h5Var.getClass();
                try {
                    h5Var.e = true;
                    boolean zDispatchKeyEvent = callback.dispatchKeyEvent(keyEvent);
                    h5Var.e = false;
                    if (!zDispatchKeyEvent) {
                        keyCode = keyEvent.getKeyCode();
                        if (keyEvent.getAction() == 0) {
                            if (keyCode != 4) {
                                this.d2 = (keyEvent.getFlags() & 128) != 0;
                                return false;
                            }
                            if (keyCode == 82) {
                                if (keyEvent.getRepeatCount() == 0) {
                                    m5VarYy2 = yy(0);
                                    if (!m5VarYy2.mm) {
                                        b1(m5VarYy2, keyEvent);
                                        return true;
                                    }
                                }
                            }
                            return false;
                        }
                        if (keyCode != 4) {
                            if (keyCode == 82) {
                                if (this.vv == null) {
                                    m5VarYy = yy(0);
                                    actionBarOverlayLayout = this.ss;
                                    Context context = this.mm;
                                    if (actionBarOverlayLayout != null) {
                                        actionBarOverlayLayout.kk();
                                        toolbar = ((s92) actionBarOverlayLayout.g).a;
                                        if (toolbar.getVisibility() == 0 || (actionMenuView = toolbar.c) == null || !actionMenuView.uu || ViewConfiguration.get(context).hasPermanentMenuKey()) {
                                            z = m5VarYy.mm;
                                            if (!z || m5VarYy.ll) {
                                                rr(m5VarYy, true);
                                                z2 = z;
                                            } else {
                                                if (m5VarYy.kk) {
                                                    if (m5VarYy.oo) {
                                                        m5VarYy.kk = false;
                                                        zB1 = b1(m5VarYy, keyEvent);
                                                    } else {
                                                        zB1 = true;
                                                    }
                                                    if (zB1) {
                                                        a3(m5VarYy, keyEvent);
                                                        z2 = true;
                                                    }
                                                }
                                                z2 = false;
                                            }
                                        } else {
                                            ActionBarOverlayLayout actionBarOverlayLayout2 = this.ss;
                                            actionBarOverlayLayout2.kk();
                                            ActionMenuView actionMenuView2 = ((s92) actionBarOverlayLayout2.g).a.c;
                                            if (actionMenuView2 == null || (iVar2 = actionMenuView2.vv) == null || !iVar2.h()) {
                                                if (!this.e1 && b1(m5VarYy, keyEvent)) {
                                                    ActionBarOverlayLayout actionBarOverlayLayout3 = this.ss;
                                                    actionBarOverlayLayout3.kk();
                                                    ActionMenuView actionMenuView3 = ((s92) actionBarOverlayLayout3.g).a.c;
                                                    if (actionMenuView3 != null && (iVar = actionMenuView3.vv) != null && iVar.ll()) {
                                                        z2 = true;
                                                    }
                                                }
                                                z2 = false;
                                            } else {
                                                ActionBarOverlayLayout actionBarOverlayLayout4 = this.ss;
                                                actionBarOverlayLayout4.kk();
                                                ActionMenuView actionMenuView4 = ((s92) actionBarOverlayLayout4.g).a.c;
                                                if (actionMenuView4 == null || (iVar3 = actionMenuView4.vv) == null || !iVar3.d()) {
                                                    z2 = false;
                                                } else {
                                                    z2 = true;
                                                }
                                            }
                                        }
                                    } else {
                                        z = m5VarYy.mm;
                                        if (z) {
                                        }
                                        rr(m5VarYy, true);
                                        z2 = z;
                                    }
                                    if (z2 && (audioManager = (AudioManager) context.getApplicationContext().getSystemService("audio")) != null) {
                                        audioManager.playSoundEffect(0);
                                        return true;
                                    }
                                }
                            }
                            return false;
                        }
                        if (a2()) {
                            return false;
                        }
                    }
                } catch (Throwable th) {
                    h5Var.e = false;
                    throw th;
                }
            } else {
                keyCode = keyEvent.getKeyCode();
                if (keyEvent.getAction() == 0) {
                    if (keyCode != 4) {
                        this.d2 = (keyEvent.getFlags() & 128) != 0;
                        return false;
                    }
                    if (keyCode == 82) {
                        if (keyEvent.getRepeatCount() == 0) {
                            m5VarYy2 = yy(0);
                            if (!m5VarYy2.mm) {
                                b1(m5VarYy2, keyEvent);
                                return true;
                            }
                        }
                    }
                    return false;
                }
                if (keyCode != 4) {
                    if (keyCode == 82) {
                        if (this.vv == null) {
                            m5VarYy = yy(0);
                            actionBarOverlayLayout = this.ss;
                            Context context2 = this.mm;
                            if (actionBarOverlayLayout != null) {
                                actionBarOverlayLayout.kk();
                                toolbar = ((s92) actionBarOverlayLayout.g).a;
                                if (toolbar.getVisibility() == 0) {
                                    z = m5VarYy.mm;
                                    if (z) {
                                    }
                                    rr(m5VarYy, true);
                                    z2 = z;
                                } else {
                                    z = m5VarYy.mm;
                                    if (z) {
                                    }
                                    rr(m5VarYy, true);
                                    z2 = z;
                                }
                            } else {
                                z = m5VarYy.mm;
                                if (z) {
                                }
                                rr(m5VarYy, true);
                                z2 = z;
                            }
                            if (z2) {
                                audioManager.playSoundEffect(0);
                                return true;
                            }
                        }
                    }
                    return false;
                }
                if (a2()) {
                    return false;
                }
            }
        }
        return true;
    }

    public final void uu(int i) {
        m5 m5VarYy = yy(i);
        if (m5VarYy.h != null) {
            Bundle bundle = new Bundle();
            m5VarYy.h.tt(bundle);
            if (bundle.size() > 0) {
                m5VarYy.pp = bundle;
            }
            m5VarYy.h.ww();
            m5VarYy.h.clear();
        }
        m5VarYy.oo = true;
        m5VarYy.nn = true;
        if ((i == 108 || i == 0) && this.ss != null) {
            m5 m5VarYy2 = yy(0);
            m5VarYy2.kk = false;
            b1(m5VarYy2, null);
        }
    }

    public final void vv() {
        ViewGroup viewGroup;
        if (this.a0) {
            return;
        }
        Context context = this.mm;
        int[] iArr = jo1.jj;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(iArr);
        if (!typedArrayObtainStyledAttributes.hasValue(117)) {
            typedArrayObtainStyledAttributes.recycle();
            n40.f("You need to use a Theme.AppCompat theme (or descendant) with this activity.");
            return;
        }
        byte b = 0;
        byte b2 = 1;
        if (typedArrayObtainStyledAttributes.getBoolean(126, false)) {
            f(1);
        } else if (typedArrayObtainStyledAttributes.getBoolean(117, false)) {
            f(108);
        }
        if (typedArrayObtainStyledAttributes.getBoolean(118, false)) {
            f(109);
        }
        if (typedArrayObtainStyledAttributes.getBoolean(119, false)) {
            f(10);
        }
        this.c1 = typedArrayObtainStyledAttributes.getBoolean(0, false);
        typedArrayObtainStyledAttributes.recycle();
        ww();
        this.nn.getDecorView();
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        if (this.c2) {
            viewGroup = this.c0 ? (ViewGroup) layoutInflaterFrom.inflate(com.aero.khod.R.layout.abc_screen_simple_overlay_action_mode, (ViewGroup) null) : (ViewGroup) layoutInflaterFrom.inflate(com.aero.khod.R.layout.abc_screen_simple, (ViewGroup) null);
        } else if (this.c1) {
            viewGroup = (ViewGroup) layoutInflaterFrom.inflate(com.aero.khod.R.layout.abc_dialog_title_material, (ViewGroup) null);
            this.b3 = false;
            this.b2 = false;
        } else if (this.b2) {
            TypedValue typedValue = new TypedValue();
            context.getTheme().resolveAttribute(com.aero.khod.R.attr.actionBarTheme, typedValue, true);
            viewGroup = (ViewGroup) LayoutInflater.from(typedValue.resourceId != 0 ? new s10(context, typedValue.resourceId) : context).inflate(com.aero.khod.R.layout.abc_screen_toolbar, (ViewGroup) null);
            ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) viewGroup.findViewById(com.aero.khod.R.id.decor_content_parent);
            this.ss = actionBarOverlayLayout;
            actionBarOverlayLayout.setWindowCallback(this.nn.getCallback());
            if (this.b3) {
                this.ss.jj(109);
            }
            if (this.b0) {
                this.ss.jj(2);
            }
            if (this.b1) {
                this.ss.jj(5);
            }
        } else {
            viewGroup = null;
        }
        if (viewGroup == null) {
            StringBuilder sb = new StringBuilder("AppCompat does not support the current theme features: { windowActionBar: ");
            sb.append(this.b2);
            sb.append(", windowActionBarOverlay: ");
            sb.append(this.b3);
            sb.append(", android:windowIsFloating: ");
            sb.append(this.c1);
            sb.append(", windowActionModeOverlay: ");
            sb.append(this.c0);
            sb.append(", windowNoTitle: ");
            n40.qq(ty1.qq(sb, this.c2, " }"));
            return;
        }
        b5 b5Var = new b5(this, b);
        WeakHashMap weakHashMap = ff2.a;
        xe2.ii(viewGroup, b5Var);
        if (this.ss == null) {
            this.a2 = (TextView) viewGroup.findViewById(com.aero.khod.R.id.title);
        }
        boolean z = zf2.a;
        try {
            Method method = viewGroup.getClass().getMethod("makeOptionalFitsSystemWindows", null);
            if (!method.isAccessible()) {
                method.setAccessible(true);
            }
            method.invoke(viewGroup, null);
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
        }
        ContentFrameLayout contentFrameLayout = (ContentFrameLayout) viewGroup.findViewById(com.aero.khod.R.id.action_bar_activity_content);
        ViewGroup viewGroup2 = (ViewGroup) this.nn.findViewById(R.id.content);
        if (viewGroup2 != null) {
            while (viewGroup2.getChildCount() > 0) {
                View childAt = viewGroup2.getChildAt(0);
                viewGroup2.removeViewAt(0);
                contentFrameLayout.addView(childAt);
            }
            viewGroup2.setId(-1);
            contentFrameLayout.setId(R.id.content);
            if (viewGroup2 instanceof FrameLayout) {
                ((FrameLayout) viewGroup2).setForeground(null);
            }
        }
        this.nn.setContentView(viewGroup);
        contentFrameLayout.setAttachListener(new b5(this, b2));
        this.a1 = viewGroup;
        Object obj = this.ll;
        CharSequence title = obj instanceof Activity ? ((Activity) obj).getTitle() : this.rr;
        if (!TextUtils.isEmpty(title)) {
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.ss;
            if (actionBarOverlayLayout2 != null) {
                actionBarOverlayLayout2.setWindowTitle(title);
            } else {
                tg2 tg2Var = this.pp;
                if (tg2Var != null) {
                    s92 s92Var = (s92) tg2Var.e;
                    if (!s92Var.g) {
                        Toolbar toolbar = s92Var.a;
                        s92Var.h = title;
                        if ((s92Var.b & 8) != 0) {
                            toolbar.setTitle(title);
                            if (s92Var.g) {
                                ff2.qq(toolbar.getRootView(), title);
                            }
                        }
                    }
                } else {
                    TextView textView = this.a2;
                    if (textView != null) {
                        textView.setText(title);
                    }
                }
            }
        }
        ContentFrameLayout contentFrameLayout2 = (ContentFrameLayout) this.a1.findViewById(R.id.content);
        View decorView = this.nn.getDecorView();
        contentFrameLayout2.ii.set(decorView.getPaddingLeft(), decorView.getPaddingTop(), decorView.getPaddingRight(), decorView.getPaddingBottom());
        if (contentFrameLayout2.isLaidOut()) {
            contentFrameLayout2.requestLayout();
        }
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(iArr);
        typedArrayObtainStyledAttributes2.getValue(124, contentFrameLayout2.getMinWidthMajor());
        typedArrayObtainStyledAttributes2.getValue(125, contentFrameLayout2.getMinWidthMinor());
        if (typedArrayObtainStyledAttributes2.hasValue(122)) {
            typedArrayObtainStyledAttributes2.getValue(122, contentFrameLayout2.getFixedWidthMajor());
        }
        if (typedArrayObtainStyledAttributes2.hasValue(123)) {
            typedArrayObtainStyledAttributes2.getValue(123, contentFrameLayout2.getFixedWidthMinor());
        }
        if (typedArrayObtainStyledAttributes2.hasValue(120)) {
            typedArrayObtainStyledAttributes2.getValue(120, contentFrameLayout2.getFixedHeightMajor());
        }
        if (typedArrayObtainStyledAttributes2.hasValue(121)) {
            typedArrayObtainStyledAttributes2.getValue(121, contentFrameLayout2.getFixedHeightMinor());
        }
        typedArrayObtainStyledAttributes2.recycle();
        contentFrameLayout2.requestLayout();
        this.a0 = true;
        m5 m5VarYy = yy(0);
        if (this.e1 || m5VarYy.h != null) {
            return;
        }
        a0(108);
    }

    public final void ww() {
        if (this.nn == null) {
            Object obj = this.ll;
            if (obj instanceof Activity) {
                nn(((Activity) obj).getWindow());
            }
        }
        if (this.nn != null) {
            return;
        }
        n40.f("We have not been given a Window");
    }

    public final k5 xx(Context context) {
        i5 i5Var = this.f3;
        if (i5Var == null) {
            ua2 ua2Var = ua2.g;
            if (ua2Var == null) {
                Context applicationContext = context.getApplicationContext();
                ua2Var = new ua2(applicationContext, (LocationManager) applicationContext.getSystemService("location"));
                ua2.g = ua2Var;
            }
            i5Var = new i5(this, ua2Var);
            this.f3 = i5Var;
        }
        return i5Var;
    }

    public final m5 yy(int i) {
        m5[] m5VarArr = this.d0;
        if (m5VarArr == null || m5VarArr.length <= i) {
            m5[] m5VarArr2 = new m5[i + 1];
            if (m5VarArr != null) {
                System.arraycopy(m5VarArr, 0, m5VarArr2, 0, m5VarArr.length);
            }
            this.d0 = m5VarArr2;
            m5VarArr = m5VarArr2;
        }
        m5 m5Var = m5VarArr[i];
        if (m5Var != null) {
            return m5Var;
        }
        m5 m5Var2 = new m5();
        m5Var2.a = i;
        m5Var2.nn = false;
        m5VarArr[i] = m5Var2;
        return m5Var2;
    }

    public final void zz() {
        tg2 tg2Var;
        vv();
        if (this.b2 && (tg2Var = this.pp) == null) {
            Object obj = this.ll;
            if (obj instanceof Activity) {
                tg2Var = new tg2((Activity) obj, this.b3);
                this.pp = tg2Var;
            } else if (obj instanceof Dialog) {
                tg2Var = new tg2((Dialog) obj);
                this.pp = tg2Var;
            }
            if (tg2Var != null) {
                tg2Var.d(this.h0);
            }
        }
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }
}
