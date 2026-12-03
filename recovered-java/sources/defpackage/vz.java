package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.window.OnBackInvokedDispatcher;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class vz extends Dialog implements tt0, wr1 {
    public vt0 c;
    public final o70 d;
    public final kc1 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vz(Context context, int i) {
        super(context, i);
        context.getClass();
        this.d = new o70(this);
        this.e = new kc1(new y((Object) this, (byte) 11));
    }

    public static final void c(vz vzVar) {
        super.onBackPressed();
    }

    @Override // defpackage.wr1
    public final r4 a() {
        return (r4) this.d.c;
    }

    @Override // android.app.Dialog
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        b();
        super.addContentView(view, layoutParams);
    }

    public final void b() {
        Window window = getWindow();
        window.getClass();
        View decorView = window.getDecorView();
        decorView.getClass();
        decorView.setTag(R.id.view_tree_lifecycle_owner, this);
        Window window2 = getWindow();
        window2.getClass();
        View decorView2 = window2.getDecorView();
        decorView2.getClass();
        decorView2.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        Window window3 = getWindow();
        window3.getClass();
        View decorView3 = window3.getDecorView();
        decorView3.getClass();
        decorView3.setTag(R.id.view_tree_saved_state_registry_owner, this);
    }

    @Override // defpackage.tt0
    public final vt0 e() {
        vt0 vt0Var = this.c;
        if (vt0Var != null) {
            return vt0Var;
        }
        vt0 vt0Var2 = new vt0(this);
        this.c = vt0Var2;
        return vt0Var2;
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        this.e.c();
    }

    @Override // android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (Build.VERSION.SDK_INT >= 33) {
            OnBackInvokedDispatcher onBackInvokedDispatcher = getOnBackInvokedDispatcher();
            onBackInvokedDispatcher.getClass();
            kc1 kc1Var = this.e;
            kc1Var.e = onBackInvokedDispatcher;
            kc1Var.d(kc1Var.g);
        }
        this.d.d(bundle);
        vt0 vt0Var = this.c;
        if (vt0Var == null) {
            vt0Var = new vt0(this);
            this.c = vt0Var;
        }
        vt0Var.d(lt0.ON_CREATE);
    }

    @Override // android.app.Dialog
    public final Bundle onSaveInstanceState() {
        Bundle bundleOnSaveInstanceState = super.onSaveInstanceState();
        bundleOnSaveInstanceState.getClass();
        this.d.e(bundleOnSaveInstanceState);
        return bundleOnSaveInstanceState;
    }

    @Override // android.app.Dialog
    public void onStart() {
        super.onStart();
        vt0 vt0Var = this.c;
        if (vt0Var == null) {
            vt0Var = new vt0(this);
            this.c = vt0Var;
        }
        vt0Var.d(lt0.ON_RESUME);
    }

    @Override // android.app.Dialog
    public void onStop() {
        vt0 vt0Var = this.c;
        if (vt0Var == null) {
            vt0Var = new vt0(this);
            this.c = vt0Var;
        }
        vt0Var.d(lt0.ON_DESTROY);
        this.c = null;
        super.onStop();
    }

    @Override // android.app.Dialog
    public void setContentView(View view) {
        view.getClass();
        b();
        super.setContentView(view);
    }

    @Override // android.app.Dialog
    public void setContentView(int i) {
        b();
        super.setContentView(i);
    }

    @Override // android.app.Dialog
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        b();
        super.setContentView(view, layoutParams);
    }
}
