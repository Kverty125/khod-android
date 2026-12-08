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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class d00 extends Dialog implements lu0, st1 {
    public nu0 c;
    public final w70 d;
    public final td1 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d00(Context context, int i) {
        super(context, i);
        context.getClass();
        this.d = new w70(this);
        this.e = new td1(new z(this, (byte) 11));
    }

    public static final void c(d00 d00Var) {
        super.onBackPressed();
    }

    @Override // defpackage.st1
    public final s4 a() {
        return (s4) this.d.c;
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

    @Override // defpackage.lu0
    public final nu0 e() {
        nu0 nu0Var = this.c;
        if (nu0Var != null) {
            return nu0Var;
        }
        nu0 nu0Var2 = new nu0(this);
        this.c = nu0Var2;
        return nu0Var2;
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
            td1 td1Var = this.e;
            td1Var.e = onBackInvokedDispatcher;
            td1Var.d(td1Var.g);
        }
        this.d.d(bundle);
        nu0 nu0Var = this.c;
        if (nu0Var == null) {
            nu0Var = new nu0(this);
            this.c = nu0Var;
        }
        nu0Var.d(du0.ON_CREATE);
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
        nu0 nu0Var = this.c;
        if (nu0Var == null) {
            nu0Var = new nu0(this);
            this.c = nu0Var;
        }
        nu0Var.d(du0.ON_RESUME);
    }

    @Override // android.app.Dialog
    public void onStop() {
        nu0 nu0Var = this.c;
        if (nu0Var == null) {
            nu0Var = new nu0(this);
            this.c = nu0Var;
        }
        nu0Var.d(du0.ON_DESTROY);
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
