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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class c00 extends Dialog implements iu0, mt1 {
    public ku0 c;
    public final v70 d;
    public final od1 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c00(Context context, int i) {
        super(context, i);
        context.getClass();
        this.d = new v70(this);
        this.e = new od1(new y(this, (byte) 11));
    }

    public static final void c(c00 c00Var) {
        super.onBackPressed();
    }

    @Override // defpackage.mt1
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

    @Override // defpackage.iu0
    public final ku0 e() {
        ku0 ku0Var = this.c;
        if (ku0Var != null) {
            return ku0Var;
        }
        ku0 ku0Var2 = new ku0(this);
        this.c = ku0Var2;
        return ku0Var2;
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
            od1 od1Var = this.e;
            od1Var.e = onBackInvokedDispatcher;
            od1Var.d(od1Var.g);
        }
        this.d.d(bundle);
        ku0 ku0Var = this.c;
        if (ku0Var == null) {
            ku0Var = new ku0(this);
            this.c = ku0Var;
        }
        ku0Var.d(au0.ON_CREATE);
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
        ku0 ku0Var = this.c;
        if (ku0Var == null) {
            ku0Var = new ku0(this);
            this.c = ku0Var;
        }
        ku0Var.d(au0.ON_RESUME);
    }

    @Override // android.app.Dialog
    public void onStop() {
        ku0 ku0Var = this.c;
        if (ku0Var == null) {
            ku0Var = new ku0(this);
            this.c = ku0Var;
        }
        ku0Var.d(au0.ON_DESTROY);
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
