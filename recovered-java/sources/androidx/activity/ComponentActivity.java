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
import defpackage.ad2;
import defpackage.b10;
import defpackage.d41;
import defpackage.e40;
import defpackage.eg1;
import defpackage.gp1;
import defpackage.hl2;
import defpackage.hn1;
import defpackage.ip1;
import defpackage.iq0;
import defpackage.j10;
import defpackage.jq0;
import defpackage.kc1;
import defpackage.lr;
import defpackage.mt0;
import defpackage.mz;
import defpackage.o70;
import defpackage.oc1;
import defpackage.or0;
import defpackage.oz;
import defpackage.pz;
import defpackage.q0;
import defpackage.q12;
import defpackage.qc2;
import defpackage.qi0;
import defpackage.qt0;
import defpackage.qz;
import defpackage.r4;
import defpackage.rf2;
import defpackage.rz;
import defpackage.sh2;
import defpackage.sn0;
import defpackage.sz;
import defpackage.tj0;
import defpackage.tt0;
import defpackage.tz;
import defpackage.u41;
import defpackage.uj0;
import defpackage.uz;
import defpackage.v41;
import defpackage.vt0;
import defpackage.wr1;
import defpackage.y0;
import defpackage.z0;
import defpackage.zc2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ComponentActivity extends Activity implements ad2, sn0, wr1, tt0, or0 {
    public static final /* synthetic */ int uu = 0;
    public final vt0 c;
    public final j10 d;
    public final rf2 e;
    public final o70 f;
    public zc2 g;
    public final tz h;
    public final q12 ii;
    public final AtomicInteger jj;
    public final uz kk;
    public final CopyOnWriteArrayList ll;
    public final CopyOnWriteArrayList mm;
    public final CopyOnWriteArrayList nn;
    public final CopyOnWriteArrayList oo;
    public final CopyOnWriteArrayList pp;
    public final CopyOnWriteArrayList qq;
    public boolean rr;
    public boolean ss;
    public final q12 tt;

    public ComponentActivity() {
        vt0 vt0Var = new vt0(this);
        this.c = vt0Var;
        this.d = new j10();
        byte b = 0;
        this.e = new rf2(new mz(this, (byte) 0));
        o70 o70Var = new o70(this);
        this.f = o70Var;
        this.h = new tz(this);
        this.ii = new q12(new oz(this, (byte) 0));
        this.jj = new AtomicInteger();
        this.kk = new uz(this);
        this.ll = new CopyOnWriteArrayList();
        this.mm = new CopyOnWriteArrayList();
        this.nn = new CopyOnWriteArrayList();
        this.oo = new CopyOnWriteArrayList();
        this.pp = new CopyOnWriteArrayList();
        this.qq = new CopyOnWriteArrayList();
        vt0Var.a(new pz(this, b));
        byte b2 = 1;
        vt0Var.a(new pz(this, b2));
        vt0Var.a(new hn1(this, b2));
        o70Var.c();
        d41.pp(this);
        ((r4) o70Var.c).e("android:support:activity-result", new qz(this, b));
        f(new rz(this, b));
        this.tt = new q12(new oz(this, (byte) 1));
    }

    public static final void ii(ComponentActivity componentActivity) {
        try {
            super.onBackPressed();
        } catch (IllegalStateException e) {
            if (!jq0.b(e.getMessage(), "Can not perform this action after onSaveInstanceState")) {
                throw e;
            }
        } catch (NullPointerException e2) {
            if (!jq0.b(e2.getMessage(), "Attempt to invoke virtual method 'android.os.Handler android.app.FragmentHostCallback.getHandler()' on a null object reference")) {
                throw e2;
            }
        }
    }

    @Override // defpackage.wr1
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

    @Override // defpackage.or0
    public final boolean b(KeyEvent keyEvent) {
        keyEvent.getClass();
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // defpackage.sn0
    public final v41 c() {
        v41 v41Var = new v41(0);
        LinkedHashMap linkedHashMap = (LinkedHashMap) v41Var.a;
        if (getApplication() != null) {
            linkedHashMap.put(lr.ii, getApplication());
        }
        linkedHashMap.put(d41.d, this);
        linkedHashMap.put(d41.e, this);
        Intent intent = getIntent();
        Bundle extras = intent != null ? intent.getExtras() : null;
        if (extras != null) {
            linkedHashMap.put(d41.f, extras);
        }
        return v41Var;
    }

    @Override // defpackage.ad2
    public final zc2 d() {
        if (getApplication() == null) {
            e40.f("Your activity is not yet attached to the Application instance. You can't request ViewModel before onCreate call.");
            return null;
        }
        zc2 zc2Var = this.g;
        if (zc2Var == null) {
            sz szVar = (sz) getLastNonConfigurationInstance();
            if (szVar != null) {
                this.g = szVar.a;
            }
            zc2Var = this.g;
            if (zc2Var == null) {
                zc2Var = new zc2();
                this.g = zc2Var;
            }
        }
        zc2Var.getClass();
        return zc2Var;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        keyEvent.getClass();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        if (qc2.e(decorView, keyEvent)) {
            return true;
        }
        return hl2.jj(this, decorView, this, keyEvent);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
        keyEvent.getClass();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        if (qc2.e(decorView, keyEvent)) {
            return true;
        }
        return super.dispatchKeyShortcutEvent(keyEvent);
    }

    @Override // defpackage.tt0
    public final vt0 e() {
        return this.c;
    }

    public final void f(oc1 oc1Var) {
        j10 j10Var = this.d;
        j10Var.getClass();
        ComponentActivity componentActivity = j10Var.b;
        if (componentActivity != null) {
            oc1Var.a(componentActivity);
        }
        j10Var.a.add(oc1Var);
    }

    public final kc1 g() {
        return (kc1) this.tt.a();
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
        int i = ip1.d;
        gp1.b(this);
    }

    public final void kk(Bundle bundle) {
        bundle.getClass();
        vt0 vt0Var = this.c;
        vt0Var.c("setCurrentState");
        vt0Var.e(mt0.e);
        super.onSaveInstanceState(bundle);
    }

    public final z0 ll(final q0 q0Var, final sh2 sh2Var) {
        final uz uzVar = this.kk;
        uzVar.getClass();
        final String str = "activity_rq#" + this.jj.getAndIncrement();
        LinkedHashMap linkedHashMap = uzVar.c;
        vt0 vt0Var = this.c;
        if (vt0Var.c.compareTo(mt0.f) >= 0) {
            StringBuilder sb = new StringBuilder("LifecycleOwner ");
            sb.append(this);
            mt0 mt0Var = vt0Var.c;
            sb.append(" is attempting to register while current state is ");
            sb.append(mt0Var);
            sb.append(". LifecycleOwners must call register before they are STARTED.");
            throw new IllegalStateException(sb.toString().toString());
        }
        uzVar.d(str);
        y0 y0Var = (y0) linkedHashMap.get(str);
        if (y0Var == null) {
            y0Var = new y0(vt0Var);
        }
        qt0 qt0Var = new qt0() { // from class: w0
            @Override // defpackage.qt0
            public final void g(tt0 tt0Var, lt0 lt0Var) {
                lt0 lt0Var2 = lt0.ON_START;
                uz uzVar2 = uzVar;
                String str2 = str;
                if (lt0Var2 != lt0Var) {
                    if (lt0.ON_STOP == lt0Var) {
                        uzVar2.e.remove(str2);
                        return;
                    } else {
                        if (lt0.ON_DESTROY == lt0Var) {
                            uzVar2.e(str2);
                            return;
                        }
                        return;
                    }
                }
                LinkedHashMap linkedHashMap2 = uzVar2.e;
                Bundle bundle = uzVar2.g;
                LinkedHashMap linkedHashMap3 = uzVar2.f;
                q0 q0Var2 = q0Var;
                sh2 sh2Var2 = sh2Var;
                linkedHashMap2.put(str2, new x0(q0Var2, sh2Var2));
                if (linkedHashMap3.containsKey(str2)) {
                    Object obj = linkedHashMap3.get(str2);
                    linkedHashMap3.remove(str2);
                    q0Var2.b(obj);
                }
                p0 p0Var = (p0) oy.rr(bundle, str2);
                if (p0Var != null) {
                    bundle.remove(str2);
                    q0Var2.b(sh2Var2.c3(p0Var.d, p0Var.c));
                }
            }
        };
        y0Var.a.a(qt0Var);
        y0Var.b.add(qt0Var);
        linkedHashMap.put(str, y0Var);
        return new z0(uzVar, str, sh2Var, (byte) 0);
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
            ((b10) it.next()).accept(configuration);
        }
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        this.f.d(bundle);
        j10 j10Var = this.d;
        j10Var.getClass();
        j10Var.b = this;
        Iterator it = j10Var.a.iterator();
        while (it.hasNext()) {
            ((oc1) it.next()).a(this);
        }
        jj(bundle);
        int i = ip1.d;
        gp1.b(this);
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
            ((qi0) it.next()).a.jj();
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
                if (((qi0) it.next()).a.oo()) {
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
                ((b10) it.next()).accept(new u41(z));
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
            ((b10) it.next()).accept(intent);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onPanelClosed(int i, Menu menu) {
        menu.getClass();
        Iterator it = ((CopyOnWriteArrayList) this.e.e).iterator();
        while (it.hasNext()) {
            ((qi0) it.next()).a.pp();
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
                ((b10) it.next()).accept(new eg1(z));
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
            ((qi0) it.next()).a.ss();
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
        sz szVar;
        zc2 zc2Var = this.g;
        if (zc2Var == null && (szVar = (sz) getLastNonConfigurationInstance()) != null) {
            zc2Var = szVar.a;
        }
        if (zc2Var == null) {
            return null;
        }
        sz szVar2 = new sz();
        szVar2.a = zc2Var;
        return szVar2;
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        vt0 vt0Var = this.c;
        if (vt0Var != null) {
            vt0Var.c("setCurrentState");
            vt0Var.e(mt0.e);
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
            ((b10) it.next()).accept(Integer.valueOf(i));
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
            if (iq0.ww()) {
                iq0.d("reportFullyDrawn() for ComponentActivity");
            }
            super.reportFullyDrawn();
            tj0 tj0Var = (tj0) this.ii.a();
            synchronized (tj0Var.b) {
                tj0Var.c = true;
                ArrayList arrayList = tj0Var.d;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((uj0) obj).a();
                }
                tj0Var.d.clear();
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
            ((b10) it.next()).accept(new u41(z));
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
            ((b10) it.next()).accept(new eg1(z));
        }
    }
}
