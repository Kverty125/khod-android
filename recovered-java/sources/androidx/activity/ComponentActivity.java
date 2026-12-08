package androidx.activity;

import android.app.Activity;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Trace;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import com.aero.khod.R;
import defpackage.a00;
import defpackage.b00;
import defpackage.c00;
import defpackage.cj0;
import defpackage.cr1;
import defpackage.dl2;
import defpackage.dp1;
import defpackage.e42;
import defpackage.er1;
import defpackage.eu0;
import defpackage.ff2;
import defpackage.fo0;
import defpackage.fs0;
import defpackage.gk0;
import defpackage.hk0;
import defpackage.i10;
import defpackage.iu0;
import defpackage.ji2;
import defpackage.k1;
import defpackage.lu0;
import defpackage.n40;
import defpackage.no1;
import defpackage.nu0;
import defpackage.of2;
import defpackage.pf2;
import defpackage.q10;
import defpackage.r0;
import defpackage.r51;
import defpackage.s4;
import defpackage.s40;
import defpackage.s51;
import defpackage.st1;
import defpackage.td1;
import defpackage.tz;
import defpackage.uh1;
import defpackage.vz;
import defpackage.w70;
import defpackage.wz;
import defpackage.xd1;
import defpackage.xz;
import defpackage.yq0;
import defpackage.yz;
import defpackage.z0;
import defpackage.zq0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ComponentActivity extends Activity implements pf2, fo0, st1, lu0, fs0 {
    public static final /* synthetic */ int uu = 0;
    public final nu0 c;
    public final q10 d;
    public final ji2 e;
    public final w70 f;
    public of2 g;
    public final b00 h;
    public final e42 ii;
    public final AtomicInteger jj;
    public final c00 kk;
    public final CopyOnWriteArrayList ll;
    public final CopyOnWriteArrayList mm;
    public final CopyOnWriteArrayList nn;
    public final CopyOnWriteArrayList oo;
    public final CopyOnWriteArrayList pp;
    public final CopyOnWriteArrayList qq;
    public boolean rr;
    public boolean ss;
    public final e42 tt;

    public ComponentActivity() {
        nu0 nu0Var = new nu0(this);
        this.c = nu0Var;
        this.d = new q10();
        byte b = 0;
        this.e = new ji2(new tz(this, (byte) 0));
        w70 w70Var = new w70(this);
        this.f = w70Var;
        this.h = new b00(this);
        this.ii = new e42(new vz(this, (byte) 0));
        this.jj = new AtomicInteger();
        this.kk = new c00(this);
        this.ll = new CopyOnWriteArrayList();
        this.mm = new CopyOnWriteArrayList();
        this.nn = new CopyOnWriteArrayList();
        this.oo = new CopyOnWriteArrayList();
        this.pp = new CopyOnWriteArrayList();
        this.qq = new CopyOnWriteArrayList();
        nu0Var.a(new wz(this, b));
        byte b2 = 1;
        nu0Var.a(new wz(this, b2));
        nu0Var.a(new dp1(this, b2));
        w70Var.c();
        no1.ll(this);
        ((s4) w70Var.c).e("android:support:activity-result", new xz(this, b));
        f(new yz(this, b));
        this.tt = new e42(new vz(this, (byte) 1));
    }

    public static final void ii(ComponentActivity componentActivity) {
        try {
            super.onBackPressed();
        } catch (IllegalStateException e) {
            if (!zq0.a(e.getMessage(), "Can not perform this action after onSaveInstanceState")) {
                throw e;
            }
        } catch (NullPointerException e2) {
            if (!zq0.a(e2.getMessage(), "Attempt to invoke virtual method 'android.os.Handler android.app.FragmentHostCallback.getHandler()' on a null object reference")) {
                throw e2;
            }
        }
    }

    @Override // defpackage.st1
    public final s4 a() {
        return (s4) this.f.c;
    }

    @Override // android.app.Activity
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        h();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        this.h.a(decorView);
        super.addContentView(view, layoutParams);
    }

    @Override // defpackage.fs0
    public final boolean b(KeyEvent keyEvent) {
        keyEvent.getClass();
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // defpackage.fo0
    public final s51 c() {
        s51 s51Var = new s51(0);
        LinkedHashMap linkedHashMap = (LinkedHashMap) s51Var.a;
        if (getApplication() != null) {
            linkedHashMap.put(s40.d, getApplication());
        }
        linkedHashMap.put(no1.d, this);
        linkedHashMap.put(no1.e, this);
        Intent intent = getIntent();
        Bundle extras = intent != null ? intent.getExtras() : null;
        if (extras != null) {
            linkedHashMap.put(no1.f, extras);
        }
        return s51Var;
    }

    @Override // defpackage.pf2
    public final of2 d() {
        if (getApplication() == null) {
            n40.f("Your activity is not yet attached to the Application instance. You can't request ViewModel before onCreate call.");
            return null;
        }
        of2 of2Var = this.g;
        if (of2Var == null) {
            a00 a00Var = (a00) getLastNonConfigurationInstance();
            if (a00Var != null) {
                this.g = a00Var.a;
            }
            of2Var = this.g;
            if (of2Var == null) {
                of2Var = new of2();
                this.g = of2Var;
            }
        }
        of2Var.getClass();
        return of2Var;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        keyEvent.getClass();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        if (ff2.e(decorView, keyEvent)) {
            return true;
        }
        return yq0.jj(this, decorView, this, keyEvent);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
        keyEvent.getClass();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        if (ff2.e(decorView, keyEvent)) {
            return true;
        }
        return super.dispatchKeyShortcutEvent(keyEvent);
    }

    @Override // defpackage.lu0
    public final nu0 e() {
        return this.c;
    }

    public final void f(xd1 xd1Var) {
        q10 q10Var = this.d;
        q10Var.getClass();
        ComponentActivity componentActivity = q10Var.b;
        if (componentActivity != null) {
            xd1Var.a(componentActivity);
        }
        q10Var.a.add(xd1Var);
    }

    public final td1 g() {
        return (td1) this.tt.a();
    }

    public final void h() {
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        decorView.setTag(R.id.view_tree_lifecycle_owner, this);
        View decorView2 = getWindow().getDecorView();
        decorView2.getClass();
        decorView2.setTag(R.id.view_tree_view_model_store_owner, this);
        View decorView3 = getWindow().getDecorView();
        decorView3.getClass();
        decorView3.setTag(R.id.view_tree_saved_state_registry_owner, this);
        View decorView4 = getWindow().getDecorView();
        decorView4.getClass();
        decorView4.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        View decorView5 = getWindow().getDecorView();
        decorView5.getClass();
        decorView5.setTag(R.id.report_drawn, this);
    }

    public final void jj(Bundle bundle) {
        super.onCreate(bundle);
        int i = er1.d;
        cr1.b(this);
    }

    public final void kk(Bundle bundle) {
        bundle.getClass();
        nu0 nu0Var = this.c;
        nu0Var.c("setCurrentState");
        nu0Var.e(eu0.e);
        super.onSaveInstanceState(bundle);
    }

    public final k1 ll(final r0 r0Var, final dl2 dl2Var) {
        final c00 c00Var = this.kk;
        c00Var.getClass();
        final String str = "activity_rq#" + this.jj.getAndIncrement();
        LinkedHashMap linkedHashMap = c00Var.c;
        nu0 nu0Var = this.c;
        if (nu0Var.c.compareTo(eu0.f) >= 0) {
            StringBuilder sb = new StringBuilder("LifecycleOwner ");
            sb.append(this);
            eu0 eu0Var = nu0Var.c;
            sb.append(" is attempting to register while current state is ");
            sb.append(eu0Var);
            sb.append(". LifecycleOwners must call register before they are STARTED.");
            throw new IllegalStateException(sb.toString().toString());
        }
        c00Var.d(str);
        z0 z0Var = (z0) linkedHashMap.get(str);
        if (z0Var == null) {
            z0Var = new z0(nu0Var);
        }
        iu0 iu0Var = new iu0() { // from class: x0
            @Override // defpackage.iu0
            public final void g(lu0 lu0Var, du0 du0Var) {
                du0 du0Var2 = du0.ON_START;
                c00 c00Var2 = c00Var;
                String str2 = str;
                if (du0Var2 != du0Var) {
                    if (du0.ON_STOP == du0Var) {
                        c00Var2.e.remove(str2);
                        return;
                    } else {
                        if (du0.ON_DESTROY == du0Var) {
                            c00Var2.e(str2);
                            return;
                        }
                        return;
                    }
                }
                LinkedHashMap linkedHashMap2 = c00Var2.e;
                Bundle bundle = c00Var2.g;
                LinkedHashMap linkedHashMap3 = c00Var2.f;
                r0 r0Var2 = r0Var;
                dl2 dl2Var2 = dl2Var;
                linkedHashMap2.put(str2, new y0(r0Var2, dl2Var2));
                if (linkedHashMap3.containsKey(str2)) {
                    Object obj = linkedHashMap3.get(str2);
                    linkedHashMap3.remove(str2);
                    r0Var2.b(obj);
                }
                q0 q0Var = (q0) s40.a0(bundle, str2);
                if (q0Var != null) {
                    bundle.remove(str2);
                    r0Var2.b(dl2Var2.d3(q0Var.d, q0Var.c));
                }
            }
        };
        z0Var.a.a(iu0Var);
        z0Var.b.add(iu0Var);
        linkedHashMap.put(str, z0Var);
        return new k1(c00Var, str, dl2Var, (byte) 0);
    }

    @Override // android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        if (this.kk.a(i, i2, intent)) {
            return;
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // android.app.Activity
    public final void onBackPressed() {
        g().c();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        super.onConfigurationChanged(configuration);
        Iterator it = this.ll.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((i10) it.next()).accept(configuration);
        }
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        this.f.d(bundle);
        q10 q10Var = this.d;
        q10Var.getClass();
        q10Var.b = this;
        Iterator it = q10Var.a.iterator();
        while (it.hasNext()) {
            ((xd1) it.next()).a(this);
        }
        jj(bundle);
        int i = er1.d;
        cr1.b(this);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onCreatePanelMenu(int i, Menu menu) {
        menu.getClass();
        if (i != 0) {
            return true;
        }
        super.onCreatePanelMenu(i, menu);
        getMenuInflater();
        Iterator it = ((CopyOnWriteArrayList) this.e.e).iterator();
        while (it.hasNext()) {
            ((cj0) it.next()).a.jj();
        }
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i, MenuItem menuItem) {
        menuItem.getClass();
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 0) {
            Iterator it = ((CopyOnWriteArrayList) this.e.e).iterator();
            while (it.hasNext()) {
                if (((cj0) it.next()).a.oo()) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z, Configuration configuration) {
        configuration.getClass();
        this.rr = true;
        try {
            super.onMultiWindowModeChanged(z, configuration);
            this.rr = false;
            Iterator it = this.oo.iterator();
            it.getClass();
            while (it.hasNext()) {
                ((i10) it.next()).accept(new r51(z));
            }
        } catch (Throwable th) {
            this.rr = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public void onNewIntent(Intent intent) {
        intent.getClass();
        super.onNewIntent(intent);
        Iterator it = this.nn.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((i10) it.next()).accept(intent);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onPanelClosed(int i, Menu menu) {
        menu.getClass();
        Iterator it = ((CopyOnWriteArrayList) this.e.e).iterator();
        while (it.hasNext()) {
            ((cj0) it.next()).a.pp();
        }
        super.onPanelClosed(i, menu);
    }

    @Override // android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z, Configuration configuration) {
        configuration.getClass();
        this.ss = true;
        try {
            super.onPictureInPictureModeChanged(z, configuration);
            this.ss = false;
            Iterator it = this.pp.iterator();
            it.getClass();
            while (it.hasNext()) {
                ((i10) it.next()).accept(new uh1(z));
            }
        } catch (Throwable th) {
            this.ss = false;
            throw th;
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onPreparePanel(int i, View view, Menu menu) {
        menu.getClass();
        if (i != 0) {
            return true;
        }
        super.onPreparePanel(i, view, menu);
        Iterator it = ((CopyOnWriteArrayList) this.e.e).iterator();
        while (it.hasNext()) {
            ((cj0) it.next()).a.ss();
        }
        return true;
    }

    @Override // android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        strArr.getClass();
        iArr.getClass();
        if (this.kk.a(i, -1, new Intent().putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr).putExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS", iArr))) {
            return;
        }
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // android.app.Activity
    public final Object onRetainNonConfigurationInstance() {
        a00 a00Var;
        of2 of2Var = this.g;
        if (of2Var == null && (a00Var = (a00) getLastNonConfigurationInstance()) != null) {
            of2Var = a00Var.a;
        }
        if (of2Var == null) {
            return null;
        }
        a00 a00Var2 = new a00();
        a00Var2.a = of2Var;
        return a00Var2;
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        nu0 nu0Var = this.c;
        if (nu0Var != null) {
            nu0Var.c("setCurrentState");
            nu0Var.e(eu0.e);
        }
        kk(bundle);
        this.f.e(bundle);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        super.onTrimMemory(i);
        Iterator it = this.mm.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((i10) it.next()).accept(Integer.valueOf(i));
        }
    }

    @Override // android.app.Activity
    public final void onUserLeaveHint() {
        super.onUserLeaveHint();
        Iterator it = this.qq.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
    }

    @Override // android.app.Activity
    public final void reportFullyDrawn() {
        try {
            if (dl2.b0()) {
                dl2.h("reportFullyDrawn() for ComponentActivity");
            }
            super.reportFullyDrawn();
            gk0 gk0Var = (gk0) this.ii.a();
            synchronized (gk0Var.b) {
                gk0Var.c = true;
                ArrayList arrayList = gk0Var.d;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((hk0) obj).a();
                }
                gk0Var.d.clear();
            }
            Trace.endSection();
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    @Override // android.app.Activity
    public void setContentView(int i) {
        h();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        this.h.a(decorView);
        super.setContentView(i);
    }

    @Override // android.app.Activity
    public final void startActivityForResult(Intent intent, int i) {
        intent.getClass();
        super.startActivityForResult(intent, i);
    }

    @Override // android.app.Activity
    public final void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4) throws IntentSender.SendIntentException {
        intentSender.getClass();
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4);
    }

    @Override // android.app.Activity
    public final void startActivityForResult(Intent intent, int i, Bundle bundle) {
        intent.getClass();
        super.startActivityForResult(intent, i, bundle);
    }

    @Override // android.app.Activity
    public final void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) throws IntentSender.SendIntentException {
        intentSender.getClass();
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
    }

    @Override // android.app.Activity
    public void setContentView(View view) {
        h();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        this.h.a(decorView);
        super.setContentView(view);
    }

    @Override // android.app.Activity
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        h();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        this.h.a(decorView);
        super.setContentView(view, layoutParams);
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z) {
        if (this.rr) {
            return;
        }
        Iterator it = this.oo.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((i10) it.next()).accept(new r51(z));
        }
    }

    @Override // android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z) {
        if (this.ss) {
            return;
        }
        Iterator it = this.pp.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((i10) it.next()).accept(new uh1(z));
        }
    }
}
