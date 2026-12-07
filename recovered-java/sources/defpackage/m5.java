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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class m5 extends y4 implements r21, LayoutInflater.Factory2 {
    public static final nx1 i2 = new nx1(0);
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
    public l5[] d0;
    public l5 d1;
    public boolean d2;
    public boolean d3;
    public boolean e0;
    public boolean e1;
    public Configuration e2;
    public final int e3;
    public int f0;
    public int f1;
    public boolean f2;
    public h5 f3;
    public h5 g0;
    public boolean g1;
    public int g2;
    public boolean h0;
    public Rect h1;
    public Rect h2;
    public h7 h3;
    public OnBackInvokedDispatcher i0;
    public OnBackInvokedCallback i1;
    public final Object ll;
    public final Context mm;
    public Window nn;
    public g5 oo;
    public zf2 pp;
    public y22 qq;
    public CharSequence rr;
    public ActionBarOverlayLayout ss;
    public a5 tt;
    public a5 uu;
    public m vv;
    public ActionBarContextView ww;
    public PopupWindow xx;
    public z4 yy;
    public xe2 zz = null;
    public final z4 g3 = new z4(this, 0);

    public m5(Context context, Window window, o4 o4Var, Object obj) {
        l4 l4Var = null;
        this.e3 = -100;
        this.mm = context;
        this.ll = obj;
        if (obj instanceof Dialog) {
            while (context != null) {
                if (!(context instanceof l4)) {
                    if (!(context instanceof ContextWrapper)) {
                        break;
                    } else {
                        context = ((ContextWrapper) context).getBaseContext();
                    }
                } else {
                    l4Var = (l4) context;
                    break;
                }
            }
            if (l4Var != null) {
                this.e3 = ((m5) l4Var.mm()).e3;
            }
        }
        if (this.e3 == -100) {
            String name = this.ll.getClass().getName();
            nx1 nx1Var = i2;
            Integer num = (Integer) nx1Var.get(name);
            if (num != null) {
                this.e3 = num.intValue();
                nx1Var.remove(this.ll.getClass().getName());
            }
        }
        if (window != null) {
            nn(window);
        }
        q5.c();
    }

    public static dx0 oo(Context context) {
        dx0 dx0Var;
        dx0 dx0Var2;
        if (Build.VERSION.SDK_INT >= 33 || (dx0Var = y4.e) == null) {
            return null;
        }
        ex0 ex0Var = dx0Var.a;
        dx0 dx0VarB = d5.b(context.getApplicationContext().getResources().getConfiguration());
        if (ex0Var.a.isEmpty()) {
            dx0Var2 = dx0.b;
        } else {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int i = 0;
            while (i < dx0VarB.a.a.size() + ex0Var.a.size()) {
                Locale locale = i < ex0Var.a.size() ? ex0Var.a.get(i) : dx0VarB.a.a.get(i - ex0Var.a.size());
                if (locale != null) {
                    linkedHashSet.add(locale);
                }
                i++;
            }
            dx0Var2 = new dx0(new ex0(new LocaleList((Locale[]) linkedHashSet.toArray(new Locale[linkedHashSet.size()]))));
        }
        return dx0Var2.a.a.isEmpty() ? dx0VarB : dx0Var2;
    }

    public static Configuration ss(Context context, int i, dx0 dx0Var, Configuration configuration, boolean z) {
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
        if (dx0Var != null) {
            d5.d(configuration2, dx0Var);
        }
        return configuration2;
    }

    public final void a0(int i) {
        this.g2 |= 1 << i;
        if (this.g1) {
            return;
        }
        View decorView = this.nn.getDecorView();
        WeakHashMap weakHashMap = le2.a;
        decorView.postOnAnimation(this.g3);
        this.g1 = true;
    }

    public final int a1(Context context, int i) {
        if (i != -100) {
            if (i != -1) {
                if (i != 0) {
                    if (i != 1 && i != 2) {
                        if (i != 3) {
                            m40.f("Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate.");
                            return 0;
                        }
                        h5 h5Var = this.g0;
                        if (h5Var == null) {
                            h5Var = new h5(this, context);
                            this.g0 = h5Var;
                        }
                        return h5Var.e();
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
        s40 s40Var;
        w82 w82Var;
        boolean z = this.d2;
        this.d2 = false;
        l5 l5VarYy = yy(0);
        if (!l5VarYy.mm) {
            m mVar = this.vv;
            if (mVar != null) {
                mVar.a();
                return true;
            }
            zz();
            zf2 zf2Var = this.pp;
            if (zf2Var == null || (s40Var = zf2Var.e) == null || (w82Var = ((c92) s40Var).a.d1) == null || w82Var.d == null) {
                return false;
            }
            w82 w82Var2 = ((c92) s40Var).a.d1;
            w21 w21Var = w82Var2 == null ? null : w82Var2.d;
            if (w21Var != null) {
                w21Var.collapseActionView();
            }
        } else if (!z) {
            rr(l5VarYy, true);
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
    public final void a3(defpackage.l5 r18, android.view.KeyEvent r19) {
        /*
            Method dump skipped, instruction units count: 450
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m5.a3(l5, android.view.KeyEvent):void");
    }

    @Override // defpackage.y4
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
                    strA0 = jk2.a0(activity, activity.getComponentName());
                } catch (PackageManager.NameNotFoundException e) {
                    throw new IllegalArgumentException(e);
                }
            } catch (IllegalArgumentException unused) {
                strA0 = null;
            }
            if (strA0 != null) {
                zf2 zf2Var = this.pp;
                if (zf2Var == null) {
                    this.h0 = true;
                } else {
                    zf2Var.d(true);
                }
            }
            synchronized (y4.jj) {
                y4.e(this);
                y4.ii.add(new WeakReference(this));
            }
        }
        this.e2 = new Configuration(this.mm.getResources().getConfiguration());
        this.e0 = true;
    }

    public final boolean b0(l5 l5Var, int i, KeyEvent keyEvent) {
        t21 t21Var;
        if (keyEvent.isSystem()) {
            return false;
        }
        if ((l5Var.kk || b1(l5Var, keyEvent)) && (t21Var = l5Var.h) != null) {
            return t21Var.performShortcut(i, keyEvent, 1);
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
    public final boolean b1(l5 l5Var, KeyEvent keyEvent) {
        Resources.Theme themeNewTheme;
        ActionBarOverlayLayout actionBarOverlayLayout;
        ActionBarOverlayLayout actionBarOverlayLayout2;
        Bundle bundle;
        int deviceId;
        boolean z;
        ActionBarOverlayLayout actionBarOverlayLayout3;
        ActionBarOverlayLayout actionBarOverlayLayout4;
        if (!this.e1) {
            boolean z2 = l5Var.kk;
            int i = l5Var.a;
            if (z2) {
                return true;
            }
            l5 l5Var2 = this.d1;
            if (l5Var2 != null && l5Var2 != l5Var) {
                rr(l5Var2, false);
            }
            Window.Callback callback = this.nn.getCallback();
            if (callback != null) {
                l5Var.g = callback.onCreatePanelView(i);
            }
            boolean z3 = i == 0 || i == 108;
            if (z3 && (actionBarOverlayLayout4 = this.ss) != null) {
                actionBarOverlayLayout4.kk();
                ((c92) actionBarOverlayLayout4.g).ll = true;
            }
            if (l5Var.g == null) {
                t21 t21Var = l5Var.h;
                if (t21Var != null) {
                    if (l5Var.oo) {
                    }
                    l5Var.h.ww();
                    bundle = l5Var.pp;
                    if (bundle != null) {
                        l5Var.h.ss(bundle);
                        l5Var.pp = null;
                    }
                    if (!callback.onPreparePanel(0, l5Var.g, l5Var.h)) {
                        if (z3 && (actionBarOverlayLayout3 = this.ss) != null) {
                            actionBarOverlayLayout3.ll(null, this.tt);
                        }
                        l5Var.h.vv();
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
                    l5Var.h.setQwertyMode(z);
                    l5Var.h.vv();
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
                            r10 r10Var = new r10(context, 0);
                            r10Var.getTheme().setTo(themeNewTheme);
                            context = r10Var;
                        }
                    }
                    t21 t21Var2 = new t21(context);
                    t21Var2.e = this;
                    t21 t21Var3 = l5Var.h;
                    if (t21Var2 != t21Var3) {
                        if (t21Var3 != null) {
                            t21Var3.rr(l5Var.ii);
                        }
                        l5Var.h = t21Var2;
                        fv0 fv0Var = l5Var.ii;
                        if (fv0Var != null) {
                            t21Var2.b(fv0Var, t21Var2.a);
                        }
                    }
                    t21Var = l5Var.h;
                    if (t21Var != null) {
                    }
                }
                if (z3 && (actionBarOverlayLayout2 = this.ss) != null) {
                    a5 a5Var = this.tt;
                    if (a5Var == null) {
                        a5Var = new a5(this, (byte) 2);
                        this.tt = a5Var;
                    }
                    actionBarOverlayLayout2.ll(t21Var, a5Var);
                }
                l5Var.h.ww();
                if (callback.onCreatePanelMenu(i, l5Var.h)) {
                    l5Var.oo = false;
                    l5Var.h.ww();
                    bundle = l5Var.pp;
                    if (bundle != null) {
                        l5Var.h.ss(bundle);
                        l5Var.pp = null;
                    }
                    if (!callback.onPreparePanel(0, l5Var.g, l5Var.h)) {
                        if (z3) {
                            actionBarOverlayLayout3.ll(null, this.tt);
                        }
                        l5Var.h.vv();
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
                    l5Var.h.setQwertyMode(z);
                    l5Var.h.vv();
                } else {
                    t21 t21Var4 = l5Var.h;
                    if (t21Var4 != null) {
                        if (t21Var4 != null) {
                            t21Var4.rr(l5Var.ii);
                        }
                        l5Var.h = null;
                    }
                    if (z3 && (actionBarOverlayLayout = this.ss) != null) {
                        actionBarOverlayLayout.ll(null, this.tt);
                    }
                }
            }
            l5Var.kk = true;
            l5Var.ll = false;
            this.d1 = l5Var;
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
                    this.i1 = f5.b(this.i0, this);
                }
            } else if (onBackInvokedCallback != null) {
                f5.c(this.i0, onBackInvokedCallback);
                this.i1 = null;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0029  */
    @Override // defpackage.r21
    public final boolean c(t21 t21Var, MenuItem menuItem) {
        l5 l5Var;
        Window.Callback callback = this.nn.getCallback();
        if (callback != null && !this.e1) {
            t21 t21VarKk = t21Var.kk();
            l5[] l5VarArr = this.d0;
            int length = l5VarArr != null ? l5VarArr.length : 0;
            for (int i = 0; i < length; i++) {
                l5Var = l5VarArr[i];
                if (l5Var != null && l5Var.h == t21VarKk) {
                    if (l5Var != null) {
                        return callback.onMenuItemSelected(l5Var.a, menuItem);
                    }
                }
            }
            l5Var = null;
            if (l5Var != null) {
                return callback.onMenuItemSelected(l5Var.a, menuItem);
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x004e  */
    @Override // defpackage.y4
    public final void d() {
        if (this.ll instanceof Activity) {
            synchronized (y4.jj) {
                y4.e(this);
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
        h5 h5Var = this.f3;
        if (h5Var != null) {
            h5Var.c();
        }
        h5 h5Var2 = this.g0;
        if (h5Var2 != null) {
            h5Var2.c();
        }
    }

    @Override // defpackage.y4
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
    @Override // defpackage.r21
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g(defpackage.t21 r6) {
        /*
            Method dump skipped, instruction units count: 230
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m5.g(t21):void");
    }

    @Override // defpackage.y4
    public final void h(int i) {
        vv();
        ViewGroup viewGroup = (ViewGroup) this.a1.findViewById(R.id.content);
        viewGroup.removeAllViews();
        LayoutInflater.from(this.mm).inflate(i, viewGroup);
        this.oo.a(this.nn.getCallback());
    }

    @Override // defpackage.y4
    public final void ii(View view) {
        vv();
        ViewGroup viewGroup = (ViewGroup) this.a1.findViewById(R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view);
        this.oo.a(this.nn.getCallback());
    }

    @Override // defpackage.y4
    public final void jj(View view, ViewGroup.LayoutParams layoutParams) {
        vv();
        ViewGroup viewGroup = (ViewGroup) this.a1.findViewById(R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view, layoutParams);
        this.oo.a(this.nn.getCallback());
    }

    @Override // defpackage.y4
    public final void ll(CharSequence charSequence) {
        this.rr = charSequence;
        ActionBarOverlayLayout actionBarOverlayLayout = this.ss;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.setWindowTitle(charSequence);
            return;
        }
        zf2 zf2Var = this.pp;
        if (zf2Var == null) {
            TextView textView = this.a2;
            if (textView != null) {
                textView.setText(charSequence);
                return;
            }
            return;
        }
        c92 c92Var = (c92) zf2Var.e;
        if (c92Var.g) {
            return;
        }
        Toolbar toolbar = c92Var.a;
        c92Var.h = charSequence;
        if ((c92Var.b & 8) != 0) {
            toolbar.setTitle(charSequence);
            if (c92Var.g) {
                le2.qq(toolbar.getRootView(), charSequence);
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
            i4 = y4.d;
        }
        Context context = this.mm;
        int iA1 = a1(context, i4);
        int i5 = Build.VERSION.SDK_INT;
        dx0 dx0VarOo = i5 < 33 ? oo(context) : null;
        if (!z2 && dx0VarOo != null) {
            dx0VarOo = d5.b(context.getResources().getConfiguration());
        }
        Configuration configurationSs = ss(context, iA1, dx0VarOo, null, false);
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
        dx0 dx0VarB = d5.b(configuration);
        dx0 dx0VarB2 = dx0VarOo == null ? null : d5.b(configurationSs);
        int i8 = i6 != i7 ? 512 : 0;
        if (dx0VarB2 != null && !dx0VarB.equals(dx0VarB2)) {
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
                    new Handler(activity.getMainLooper()).post(new y(activity, b));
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
            if (dx0VarB2 != null) {
                d5.d(configuration2, dx0VarB2);
            }
            resources.updateConfiguration(configuration2, null);
            int i10 = this.f0;
            if (i10 != 0) {
                context.setTheme(i10);
                context.getTheme().applyStyle(this.f0, true);
            }
            if (b != 0 && (obj instanceof Activity)) {
                Activity activity2 = (Activity) obj;
                if (activity2 instanceof iu0) {
                    if (((iu0) activity2).e().c.compareTo(bu0.e) >= 0) {
                        activity2.onConfigurationChanged(configuration2);
                    }
                } else if (this.e0 && !this.e1) {
                    activity2.onConfigurationChanged(configuration2);
                }
            }
        }
        if (dx0VarB2 != null) {
            d5.c(d5.b(context.getResources().getConfiguration()));
        }
        if (i4 == 0) {
            xx(context).h();
        } else {
            h5 h5Var = this.f3;
            if (h5Var != null) {
                h5Var.c();
            }
        }
        h5 h5Var2 = this.g0;
        if (i4 == 3) {
            if (h5Var2 == null) {
                h5Var2 = new h5(this, context);
                this.g0 = h5Var2;
            }
            h5Var2.h();
        } else if (h5Var2 != null) {
            h5Var2.c();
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
            m40.f("AppCompat has already installed itself into the Window");
            return;
        }
        Window.Callback callback = window.getCallback();
        if (callback instanceof g5) {
            m40.f("AppCompat has already installed itself into the Window");
            return;
        }
        g5 g5Var = new g5(this, callback);
        this.oo = g5Var;
        window.setCallback(g5Var);
        Context context = this.mm;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes((AttributeSet) null, i3);
        if (!typedArrayObtainStyledAttributes.hasValue(0) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0)) == 0) {
            drawableE = null;
        } else {
            q5 q5VarA = q5.a();
            synchronized (q5VarA) {
                drawableE = q5VarA.a.e(context, resourceId, true);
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
            f5.c(onBackInvokedDispatcher, onBackInvokedCallback);
            this.i1 = null;
        }
        if (obj instanceof Activity) {
            Activity activity = (Activity) obj;
            if (activity.getWindow() != null) {
                this.i0 = f5.a(activity);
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
        View a6Var;
        h7 h7Var = this.h3;
        View view2 = null;
        if (h7Var == null) {
            int[] iArr = do1.jj;
            Context context2 = this.mm;
            TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(iArr);
            String string = typedArrayObtainStyledAttributes.getString(116);
            typedArrayObtainStyledAttributes.recycle();
            if (string == null) {
                h7Var = new h7();
                this.h3 = h7Var;
            } else {
                try {
                    h7Var = (h7) context2.getClassLoader().loadClass(string).getDeclaredConstructor(null).newInstance(null);
                    this.h3 = h7Var;
                } catch (Throwable unused) {
                    h7Var = new h7();
                    this.h3 = h7Var;
                }
            }
        }
        int i = pd2.a;
        h7Var.getClass();
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, do1.yy, 0, 0);
        byte b = 4;
        int resourceId = typedArrayObtainStyledAttributes2.getResourceId(4, 0);
        typedArrayObtainStyledAttributes2.recycle();
        Context r10Var = (resourceId == 0 || ((context instanceof r10) && ((r10) context).a == resourceId)) ? context : new r10(context, resourceId);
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
                a6Var = new a6(r10Var, attributeSet);
                break;
            case 1:
                a6Var = new q4(r10Var, attributeSet);
                break;
            case 2:
                a6Var = new x5(r10Var, attributeSet);
                break;
            case 3:
                a6Var = h7Var.e(r10Var, attributeSet);
                break;
            case 4:
                a6Var = new u5(r10Var, attributeSet, com.aero.khod.R.attr.imageButtonStyle);
                break;
            case 5:
                a6Var = new c6(r10Var, attributeSet);
                break;
            case 6:
                a6Var = new o6(r10Var, attributeSet);
                break;
            case 7:
                a6Var = h7Var.d(r10Var, attributeSet);
                break;
            case 8:
                a6Var = new f7(r10Var, attributeSet);
                break;
            case 9:
                a6Var = new w5(r10Var, attributeSet, 0);
                break;
            case 10:
                a6Var = h7Var.a(r10Var, attributeSet);
                break;
            case 11:
                a6Var = h7Var.c(r10Var, attributeSet);
                break;
            case 12:
                a6Var = new s5(r10Var, attributeSet);
                break;
            case 13:
                a6Var = h7Var.b(r10Var, attributeSet);
                break;
            default:
                a6Var = null;
                break;
        }
        if (a6Var == null && context != r10Var) {
            Object[] objArr = h7Var.a;
            if (str.equals("view")) {
                str = attributeSet.getAttributeValue(null, "class");
            }
            try {
                objArr[0] = r10Var;
                objArr[1] = attributeSet;
                if (-1 == str.indexOf(46)) {
                    int i4 = 0;
                    while (true) {
                        String[] strArr = h7.g;
                        if (i4 < 3) {
                            View viewF = h7Var.f(r10Var, str, strArr[i4]);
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
                    View viewF2 = h7Var.f(r10Var, str, null);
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
            a6Var = view2;
        }
        if (a6Var != null) {
            Context context3 = a6Var.getContext();
            if ((context3 instanceof ContextWrapper) && a6Var.hasOnClickListeners()) {
                TypedArray typedArrayObtainStyledAttributes3 = context3.obtainStyledAttributes(attributeSet, h7.c);
                String string2 = typedArrayObtainStyledAttributes3.getString(0);
                if (string2 != null) {
                    a6Var.setOnClickListener(new g7(a6Var, string2));
                }
                typedArrayObtainStyledAttributes3.recycle();
            }
            if (Build.VERSION.SDK_INT <= 28) {
                TypedArray typedArrayObtainStyledAttributes4 = r10Var.obtainStyledAttributes(attributeSet, h7.d);
                if (typedArrayObtainStyledAttributes4.hasValue(0)) {
                    le2.pp(a6Var, typedArrayObtainStyledAttributes4.getBoolean(0, false));
                }
                typedArrayObtainStyledAttributes4.recycle();
                TypedArray typedArrayObtainStyledAttributes5 = r10Var.obtainStyledAttributes(attributeSet, h7.e);
                if (typedArrayObtainStyledAttributes5.hasValue(0)) {
                    le2.qq(a6Var, typedArrayObtainStyledAttributes5.getString(0));
                }
                typedArrayObtainStyledAttributes5.recycle();
                TypedArray typedArrayObtainStyledAttributes6 = r10Var.obtainStyledAttributes(attributeSet, h7.f);
                if (typedArrayObtainStyledAttributes6.hasValue(0)) {
                    boolean z = typedArrayObtainStyledAttributes6.getBoolean(0, false);
                    WeakHashMap weakHashMap = le2.a;
                    new zd2(com.aero.khod.R.id.tag_screen_reader_focusable, Boolean.class, 0, 28, (byte) 0).a(a6Var, Boolean.valueOf(z));
                }
                typedArrayObtainStyledAttributes6.recycle();
            }
        }
        return a6Var;
    }

    public final void pp(int i, l5 l5Var, t21 t21Var) {
        if (t21Var == null) {
            if (l5Var == null && i >= 0) {
                l5[] l5VarArr = this.d0;
                if (i < l5VarArr.length) {
                    l5Var = l5VarArr[i];
                }
            }
            if (l5Var != null) {
                t21Var = l5Var.h;
            }
        }
        if ((l5Var == null || l5Var.mm) && !this.e1) {
            g5 g5Var = this.oo;
            Window.Callback callback = this.nn.getCallback();
            g5Var.getClass();
            try {
                g5Var.f = true;
                callback.onPanelClosed(i, t21Var);
            } finally {
                g5Var.f = false;
            }
        }
    }

    public final void qq(t21 t21Var) {
        i iVar;
        if (this.c3) {
            return;
        }
        this.c3 = true;
        ActionBarOverlayLayout actionBarOverlayLayout = this.ss;
        actionBarOverlayLayout.kk();
        ActionMenuView actionMenuView = ((c92) actionBarOverlayLayout.g).a.c;
        if (actionMenuView != null && (iVar = actionMenuView.vv) != null) {
            iVar.d();
            in inVar = iVar.vv;
            if (inVar != null && inVar.b()) {
                inVar.jj.dismiss();
            }
        }
        Window.Callback callback = this.nn.getCallback();
        if (callback != null && !this.e1) {
            callback.onPanelClosed(108, t21Var);
        }
        this.c3 = false;
    }

    public final void rr(l5 l5Var, boolean z) {
        k5 k5Var;
        ActionBarOverlayLayout actionBarOverlayLayout;
        i iVar;
        if (z && l5Var.a == 0 && (actionBarOverlayLayout = this.ss) != null) {
            actionBarOverlayLayout.kk();
            ActionMenuView actionMenuView = ((c92) actionBarOverlayLayout.g).a.c;
            if (actionMenuView != null && (iVar = actionMenuView.vv) != null && iVar.h()) {
                qq(l5Var.h);
                return;
            }
        }
        WindowManager windowManager = (WindowManager) this.mm.getSystemService("window");
        if (windowManager != null && l5Var.mm && (k5Var = l5Var.e) != null) {
            windowManager.removeView(k5Var);
            if (z) {
                pp(l5Var.a, l5Var, null);
            }
        }
        l5Var.kk = false;
        l5Var.ll = false;
        l5Var.mm = false;
        l5Var.f = null;
        l5Var.nn = true;
        if (this.d1 == l5Var) {
            this.d1 = null;
        }
        if (l5Var.a == 0) {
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
        l5 l5VarYy;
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
        l5 l5VarYy2;
        Object obj = this.ll;
        if ((!(obj instanceof ds0) && !(obj instanceof o5)) || (decorView = this.nn.getDecorView()) == null || !le2.e(decorView, keyEvent)) {
            if (keyEvent.getKeyCode() == 82) {
                g5 g5Var = this.oo;
                Window.Callback callback = this.nn.getCallback();
                g5Var.getClass();
                try {
                    g5Var.e = true;
                    boolean zDispatchKeyEvent = callback.dispatchKeyEvent(keyEvent);
                    g5Var.e = false;
                    if (!zDispatchKeyEvent) {
                        keyCode = keyEvent.getKeyCode();
                        if (keyEvent.getAction() == 0) {
                            if (keyCode != 4) {
                                this.d2 = (keyEvent.getFlags() & 128) != 0;
                                return false;
                            }
                            if (keyCode == 82) {
                                if (keyEvent.getRepeatCount() == 0) {
                                    l5VarYy2 = yy(0);
                                    if (!l5VarYy2.mm) {
                                        b1(l5VarYy2, keyEvent);
                                        return true;
                                    }
                                }
                            }
                            return false;
                        }
                        if (keyCode != 4) {
                            if (keyCode == 82) {
                                if (this.vv == null) {
                                    l5VarYy = yy(0);
                                    actionBarOverlayLayout = this.ss;
                                    Context context = this.mm;
                                    if (actionBarOverlayLayout != null) {
                                        actionBarOverlayLayout.kk();
                                        toolbar = ((c92) actionBarOverlayLayout.g).a;
                                        if (toolbar.getVisibility() == 0 || (actionMenuView = toolbar.c) == null || !actionMenuView.uu || ViewConfiguration.get(context).hasPermanentMenuKey()) {
                                            z = l5VarYy.mm;
                                            if (!z || l5VarYy.ll) {
                                                rr(l5VarYy, true);
                                                z2 = z;
                                            } else {
                                                if (l5VarYy.kk) {
                                                    if (l5VarYy.oo) {
                                                        l5VarYy.kk = false;
                                                        zB1 = b1(l5VarYy, keyEvent);
                                                    } else {
                                                        zB1 = true;
                                                    }
                                                    if (zB1) {
                                                        a3(l5VarYy, keyEvent);
                                                        z2 = true;
                                                    }
                                                }
                                                z2 = false;
                                            }
                                        } else {
                                            ActionBarOverlayLayout actionBarOverlayLayout2 = this.ss;
                                            actionBarOverlayLayout2.kk();
                                            ActionMenuView actionMenuView2 = ((c92) actionBarOverlayLayout2.g).a.c;
                                            if (actionMenuView2 == null || (iVar2 = actionMenuView2.vv) == null || !iVar2.h()) {
                                                if (!this.e1 && b1(l5VarYy, keyEvent)) {
                                                    ActionBarOverlayLayout actionBarOverlayLayout3 = this.ss;
                                                    actionBarOverlayLayout3.kk();
                                                    ActionMenuView actionMenuView3 = ((c92) actionBarOverlayLayout3.g).a.c;
                                                    if (actionMenuView3 != null && (iVar = actionMenuView3.vv) != null && iVar.ll()) {
                                                        z2 = true;
                                                    }
                                                }
                                                z2 = false;
                                            } else {
                                                ActionBarOverlayLayout actionBarOverlayLayout4 = this.ss;
                                                actionBarOverlayLayout4.kk();
                                                ActionMenuView actionMenuView4 = ((c92) actionBarOverlayLayout4.g).a.c;
                                                if (actionMenuView4 == null || (iVar3 = actionMenuView4.vv) == null || !iVar3.d()) {
                                                    z2 = false;
                                                } else {
                                                    z2 = true;
                                                }
                                            }
                                        }
                                    } else {
                                        z = l5VarYy.mm;
                                        if (z) {
                                        }
                                        rr(l5VarYy, true);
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
                    g5Var.e = false;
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
                            l5VarYy2 = yy(0);
                            if (!l5VarYy2.mm) {
                                b1(l5VarYy2, keyEvent);
                                return true;
                            }
                        }
                    }
                    return false;
                }
                if (keyCode != 4) {
                    if (keyCode == 82) {
                        if (this.vv == null) {
                            l5VarYy = yy(0);
                            actionBarOverlayLayout = this.ss;
                            Context context2 = this.mm;
                            if (actionBarOverlayLayout != null) {
                                actionBarOverlayLayout.kk();
                                toolbar = ((c92) actionBarOverlayLayout.g).a;
                                if (toolbar.getVisibility() == 0) {
                                    z = l5VarYy.mm;
                                    if (z) {
                                    }
                                    rr(l5VarYy, true);
                                    z2 = z;
                                } else {
                                    z = l5VarYy.mm;
                                    if (z) {
                                    }
                                    rr(l5VarYy, true);
                                    z2 = z;
                                }
                            } else {
                                z = l5VarYy.mm;
                                if (z) {
                                }
                                rr(l5VarYy, true);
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
        l5 l5VarYy = yy(i);
        if (l5VarYy.h != null) {
            Bundle bundle = new Bundle();
            l5VarYy.h.tt(bundle);
            if (bundle.size() > 0) {
                l5VarYy.pp = bundle;
            }
            l5VarYy.h.ww();
            l5VarYy.h.clear();
        }
        l5VarYy.oo = true;
        l5VarYy.nn = true;
        if ((i == 108 || i == 0) && this.ss != null) {
            l5 l5VarYy2 = yy(0);
            l5VarYy2.kk = false;
            b1(l5VarYy2, null);
        }
    }

    public final void vv() {
        ViewGroup viewGroup;
        if (this.a0) {
            return;
        }
        Context context = this.mm;
        int[] iArr = do1.jj;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(iArr);
        if (!typedArrayObtainStyledAttributes.hasValue(117)) {
            typedArrayObtainStyledAttributes.recycle();
            m40.f("You need to use a Theme.AppCompat theme (or descendant) with this activity.");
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
            viewGroup = (ViewGroup) LayoutInflater.from(typedValue.resourceId != 0 ? new r10(context, typedValue.resourceId) : context).inflate(com.aero.khod.R.layout.abc_screen_toolbar, (ViewGroup) null);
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
            m40.qq(fy1.qq(sb, this.c2, " }"));
            return;
        }
        a5 a5Var = new a5(this, b);
        WeakHashMap weakHashMap = le2.a;
        de2.ii(viewGroup, a5Var);
        if (this.ss == null) {
            this.a2 = (TextView) viewGroup.findViewById(com.aero.khod.R.id.title);
        }
        boolean z = ff2.a;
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
        contentFrameLayout.setAttachListener(new a5(this, b2));
        this.a1 = viewGroup;
        Object obj = this.ll;
        CharSequence title = obj instanceof Activity ? ((Activity) obj).getTitle() : this.rr;
        if (!TextUtils.isEmpty(title)) {
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.ss;
            if (actionBarOverlayLayout2 != null) {
                actionBarOverlayLayout2.setWindowTitle(title);
            } else {
                zf2 zf2Var = this.pp;
                if (zf2Var != null) {
                    c92 c92Var = (c92) zf2Var.e;
                    if (!c92Var.g) {
                        Toolbar toolbar = c92Var.a;
                        c92Var.h = title;
                        if ((c92Var.b & 8) != 0) {
                            toolbar.setTitle(title);
                            if (c92Var.g) {
                                le2.qq(toolbar.getRootView(), title);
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
        l5 l5VarYy = yy(0);
        if (this.e1 || l5VarYy.h != null) {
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
        m40.f("We have not been given a Window");
    }

    public final j5 xx(Context context) {
        h5 h5Var = this.f3;
        if (h5Var == null) {
            da2 da2Var = da2.g;
            if (da2Var == null) {
                Context applicationContext = context.getApplicationContext();
                da2Var = new da2(applicationContext, (LocationManager) applicationContext.getSystemService("location"));
                da2.g = da2Var;
            }
            h5Var = new h5(this, da2Var);
            this.f3 = h5Var;
        }
        return h5Var;
    }

    public final l5 yy(int i) {
        l5[] l5VarArr = this.d0;
        if (l5VarArr == null || l5VarArr.length <= i) {
            l5[] l5VarArr2 = new l5[i + 1];
            if (l5VarArr != null) {
                System.arraycopy(l5VarArr, 0, l5VarArr2, 0, l5VarArr.length);
            }
            this.d0 = l5VarArr2;
            l5VarArr = l5VarArr2;
        }
        l5 l5Var = l5VarArr[i];
        if (l5Var != null) {
            return l5Var;
        }
        l5 l5Var2 = new l5();
        l5Var2.a = i;
        l5Var2.nn = false;
        l5VarArr[i] = l5Var2;
        return l5Var2;
    }

    public final void zz() {
        zf2 zf2Var;
        vv();
        if (this.b2 && (zf2Var = this.pp) == null) {
            Object obj = this.ll;
            if (obj instanceof Activity) {
                zf2Var = new zf2((Activity) obj, this.b3);
                this.pp = zf2Var;
            } else if (obj instanceof Dialog) {
                zf2Var = new zf2((Dialog) obj);
                this.pp = zf2Var;
            }
            if (zf2Var != null) {
                zf2Var.d(this.h0);
            }
        }
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }
}
