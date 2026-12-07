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
import defpackage.bj0;
import defpackage.bu0;
import defpackage.ds0;
import defpackage.eo0;
import defpackage.fk0;
import defpackage.fu0;
import defpackage.gk0;
import defpackage.h10;
import defpackage.ho1;
import defpackage.iu0;
import defpackage.jk2;
import defpackage.ku0;
import defpackage.le2;
import defpackage.m40;
import defpackage.m51;
import defpackage.mt1;
import defpackage.n51;
import defpackage.o32;
import defpackage.od1;
import defpackage.p10;
import defpackage.ph1;
import defpackage.ph2;
import defpackage.q0;
import defpackage.r4;
import defpackage.r40;
import defpackage.sd1;
import defpackage.sz;
import defpackage.ue2;
import defpackage.uz;
import defpackage.v70;
import defpackage.ve2;
import defpackage.vz;
import defpackage.wq1;
import defpackage.wz;
import defpackage.xo1;
import defpackage.xq0;
import defpackage.xz;
import defpackage.y0;
import defpackage.yq0;
import defpackage.yq1;
import defpackage.yz;
import defpackage.z0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ComponentActivity extends Activity implements ve2, eo0, mt1, iu0, ds0 {
    public static final /* synthetic */ int uu = 0;
    public final ku0 c;
    public final p10 d;
    public final ph2 e;
    public final v70 f;
    public ue2 g;
    public final a00 h;
    public final o32 ii;
    public final AtomicInteger jj;
    public final b00 kk;
    public final CopyOnWriteArrayList ll;
    public final CopyOnWriteArrayList mm;
    public final CopyOnWriteArrayList nn;
    public final CopyOnWriteArrayList oo;
    public final CopyOnWriteArrayList pp;
    public final CopyOnWriteArrayList qq;
    public boolean rr;
    public boolean ss;
    public final o32 tt;

    public ComponentActivity() {
        ku0 ku0Var = new ku0(this);
        this.c = ku0Var;
        this.d = new p10();
        byte b = 0;
        this.e = new ph2(new sz(this, (byte) 0));
        v70 v70Var = new v70(this);
        this.f = v70Var;
        this.h = new a00(this);
        this.ii = new o32(new uz(this, (byte) 0));
        this.jj = new AtomicInteger();
        this.kk = new b00(this);
        this.ll = new CopyOnWriteArrayList();
        this.mm = new CopyOnWriteArrayList();
        this.nn = new CopyOnWriteArrayList();
        this.oo = new CopyOnWriteArrayList();
        this.pp = new CopyOnWriteArrayList();
        this.qq = new CopyOnWriteArrayList();
        ku0Var.a(new vz(this, b));
        byte b2 = 1;
        ku0Var.a(new vz(this, b2));
        ku0Var.a(new xo1(this, b2));
        v70Var.c();
        ho1.ll(this);
        ((r4) v70Var.c).e("android:support:activity-result", new wz(this, b));
        f(new xz(this, b));
        this.tt = new o32(new uz(this, (byte) 1));
    }

    public static final void ii(ComponentActivity componentActivity) {
        try {
            super.onBackPressed();
        } catch (IllegalStateException e) {
            if (!yq0.a(e.getMessage(), "Can not perform this action after onSaveInstanceState")) {
                throw e;
            }
        } catch (NullPointerException e2) {
            if (!yq0.a(e2.getMessage(), "Attempt to invoke virtual method 'android.os.Handler android.app.FragmentHostCallback.getHandler()' on a null object reference")) {
                throw e2;
            }
        }
    }

    @Override // defpackage.mt1
    public final r4 a() {
        return (r4) this.f.c;
    }

    @Override // android.app.Activity
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        h();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        this.h.a(decorView);
        super.addContentView(view, layoutParams);
    }

    @Override // defpackage.ds0
    public final boolean b(KeyEvent keyEvent) {
        keyEvent.getClass();
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // defpackage.eo0
    public final n51 c() {
        n51 n51Var = new n51(0);
        LinkedHashMap linkedHashMap = (LinkedHashMap) n51Var.a;
        if (getApplication() != null) {
            linkedHashMap.put(r40.d, getApplication());
        }
        linkedHashMap.put(ho1.d, this);
        linkedHashMap.put(ho1.e, this);
        Intent intent = getIntent();
        Bundle extras = intent != null ? intent.getExtras() : null;
        if (extras != null) {
            linkedHashMap.put(ho1.f, extras);
        }
        return n51Var;
    }

    @Override // defpackage.ve2
    public final ue2 d() {
        if (getApplication() == null) {
            m40.f("Your activity is not yet attached to the Application instance. You can't request ViewModel before onCreate call.");
            return null;
        }
        ue2 ue2Var = this.g;
        if (ue2Var == null) {
            yz yzVar = (yz) getLastNonConfigurationInstance();
            if (yzVar != null) {
                this.g = yzVar.a;
            }
            ue2Var = this.g;
            if (ue2Var == null) {
                ue2Var = new ue2();
                this.g = ue2Var;
            }
        }
        ue2Var.getClass();
        return ue2Var;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        keyEvent.getClass();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        if (le2.e(decorView, keyEvent)) {
            return true;
        }
        return xq0.jj(this, decorView, this, keyEvent);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
        keyEvent.getClass();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        if (le2.e(decorView, keyEvent)) {
            return true;
        }
        return super.dispatchKeyShortcutEvent(keyEvent);
    }

    @Override // defpackage.iu0
    public final ku0 e() {
        return this.c;
    }

    public final void f(sd1 sd1Var) {
        p10 p10Var = this.d;
        p10Var.getClass();
        ComponentActivity componentActivity = p10Var.b;
        if (componentActivity != null) {
            sd1Var.a(componentActivity);
        }
        p10Var.a.add(sd1Var);
    }

    public final od1 g() {
        return (od1) this.tt.a();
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
        int i = yq1.d;
        wq1.b(this);
    }

    public final void kk(Bundle bundle) {
        bundle.getClass();
        ku0 ku0Var = this.c;
        ku0Var.c("setCurrentState");
        ku0Var.e(bu0.e);
        super.onSaveInstanceState(bundle);
    }

    public final z0 ll(final q0 q0Var, final jk2 jk2Var) {
        final b00 b00Var = this.kk;
        b00Var.getClass();
        final String str = "activity_rq#" + this.jj.getAndIncrement();
        LinkedHashMap linkedHashMap = b00Var.c;
        ku0 ku0Var = this.c;
        if (ku0Var.c.compareTo(bu0.f) >= 0) {
            StringBuilder sb = new StringBuilder("LifecycleOwner ");
            sb.append(this);
            bu0 bu0Var = ku0Var.c;
            sb.append(" is attempting to register while current state is ");
            sb.append(bu0Var);
            sb.append(". LifecycleOwners must call register before they are STARTED.");
            throw new IllegalStateException(sb.toString().toString());
        }
        b00Var.d(str);
        y0 y0Var = (y0) linkedHashMap.get(str);
        if (y0Var == null) {
            y0Var = new y0(ku0Var);
        }
        fu0 fu0Var = new fu0() { // from class: w0
            @Override // defpackage.fu0
            public final void g(iu0 iu0Var, au0 au0Var) {
                au0 au0Var2 = au0.ON_START;
                b00 b00Var2 = b00Var;
                String str2 = str;
                if (au0Var2 != au0Var) {
                    if (au0.ON_STOP == au0Var) {
                        b00Var2.e.remove(str2);
                        return;
                    } else {
                        if (au0.ON_DESTROY == au0Var) {
                            b00Var2.e(str2);
                            return;
                        }
                        return;
                    }
                }
                LinkedHashMap linkedHashMap2 = b00Var2.e;
                Bundle bundle = b00Var2.g;
                LinkedHashMap linkedHashMap3 = b00Var2.f;
                q0 q0Var2 = q0Var;
                jk2 jk2Var2 = jk2Var;
                linkedHashMap2.put(str2, new x0(q0Var2, jk2Var2));
                if (linkedHashMap3.containsKey(str2)) {
                    Object obj = linkedHashMap3.get(str2);
                    linkedHashMap3.remove(str2);
                    q0Var2.b(obj);
                }
                p0 p0Var = (p0) r40.a0(bundle, str2);
                if (p0Var != null) {
                    bundle.remove(str2);
                    q0Var2.b(jk2Var2.d3(p0Var.d, p0Var.c));
                }
            }
        };
        y0Var.a.a(fu0Var);
        y0Var.b.add(fu0Var);
        linkedHashMap.put(str, y0Var);
        return new z0(b00Var, str, jk2Var, (byte) 0);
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
            ((h10) it.next()).accept(configuration);
        }
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        this.f.d(bundle);
        p10 p10Var = this.d;
        p10Var.getClass();
        p10Var.b = this;
        Iterator it = p10Var.a.iterator();
        while (it.hasNext()) {
            ((sd1) it.next()).a(this);
        }
        jj(bundle);
        int i = yq1.d;
        wq1.b(this);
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
            ((bj0) it.next()).a.jj();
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
                if (((bj0) it.next()).a.oo()) {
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
                ((h10) it.next()).accept(new m51(z));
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
            ((h10) it.next()).accept(intent);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onPanelClosed(int i, Menu menu) {
        menu.getClass();
        Iterator it = ((CopyOnWriteArrayList) this.e.e).iterator();
        while (it.hasNext()) {
            ((bj0) it.next()).a.pp();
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
                ((h10) it.next()).accept(new ph1(z));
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
            ((bj0) it.next()).a.ss();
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
        yz yzVar;
        ue2 ue2Var = this.g;
        if (ue2Var == null && (yzVar = (yz) getLastNonConfigurationInstance()) != null) {
            ue2Var = yzVar.a;
        }
        if (ue2Var == null) {
            return null;
        }
        yz yzVar2 = new yz();
        yzVar2.a = ue2Var;
        return yzVar2;
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        ku0 ku0Var = this.c;
        if (ku0Var != null) {
            ku0Var.c("setCurrentState");
            ku0Var.e(bu0.e);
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
            ((h10) it.next()).accept(Integer.valueOf(i));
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
            if (jk2.b0()) {
                jk2.h("reportFullyDrawn() for ComponentActivity");
            }
            super.reportFullyDrawn();
            fk0 fk0Var = (fk0) this.ii.a();
            synchronized (fk0Var.b) {
                fk0Var.c = true;
                ArrayList arrayList = fk0Var.d;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((gk0) obj).a();
                }
                fk0Var.d.clear();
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
            ((h10) it.next()).accept(new m51(z));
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
            ((h10) it.next()).accept(new ph1(z));
        }
    }
}
