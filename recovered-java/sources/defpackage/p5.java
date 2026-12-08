package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class p5 extends d00 implements p4 {
    public n5 f;
    public final o5 g;

    /* JADX WARN: Type inference failed for: r2v2, types: [o5] */
    public p5(Context context, int i) {
        int i2;
        if (i == 0) {
            TypedValue typedValue = new TypedValue();
            context.getTheme().resolveAttribute(R.attr.dialogTheme, typedValue, true);
            i2 = typedValue.resourceId;
        } else {
            i2 = i;
        }
        super(context, i2);
        this.g = new fs0() { // from class: o5
            @Override // defpackage.fs0
            public final boolean b(KeyEvent keyEvent) {
                return this.c.g(keyEvent);
            }
        };
        z4 z4VarD = d();
        if (i == 0) {
            TypedValue typedValue2 = new TypedValue();
            context.getTheme().resolveAttribute(R.attr.dialogTheme, typedValue2, true);
            i = typedValue2.resourceId;
        }
        ((n5) z4VarD).f0 = i;
        z4VarD.b();
    }

    @Override // defpackage.d00, android.app.Dialog
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        n5 n5Var = (n5) d();
        n5Var.vv();
        ((ViewGroup) n5Var.a1.findViewById(android.R.id.content)).addView(view, layoutParams);
        n5Var.oo.a(n5Var.nn.getCallback());
    }

    public final z4 d() {
        n5 n5Var = this.f;
        if (n5Var != null) {
            return n5Var;
        }
        x4 x4Var = z4.c;
        n5 n5Var2 = new n5(getContext(), getWindow(), this, this);
        this.f = n5Var2;
        return n5Var2;
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        super.dismiss();
        d().d();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return yq0.jj(this.g, getWindow().getDecorView(), this, keyEvent);
    }

    public final void f() {
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        decorView.setTag(R.id.view_tree_lifecycle_owner, this);
        View decorView2 = getWindow().getDecorView();
        decorView2.getClass();
        decorView2.setTag(R.id.view_tree_saved_state_registry_owner, this);
        View decorView3 = getWindow().getDecorView();
        decorView3.getClass();
        decorView3.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
    }

    @Override // android.app.Dialog
    public final View findViewById(int i) {
        n5 n5Var = (n5) d();
        n5Var.vv();
        return n5Var.nn.findViewById(i);
    }

    public final boolean g(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Dialog
    public final void invalidateOptionsMenu() {
        n5 n5Var = (n5) d();
        if (n5Var.pp != null) {
            n5Var.zz();
            n5Var.pp.getClass();
            n5Var.a0(0);
        }
    }

    @Override // defpackage.d00, android.app.Dialog
    public void onCreate(Bundle bundle) {
        n5 n5Var = (n5) d();
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(n5Var.mm);
        if (layoutInflaterFrom.getFactory() == null) {
            layoutInflaterFrom.setFactory2(n5Var);
        } else {
            layoutInflaterFrom.getFactory2();
        }
        super.onCreate(bundle);
        d().b();
    }

    @Override // defpackage.d00, android.app.Dialog
    public final void onStop() {
        super.onStop();
        n5 n5Var = (n5) d();
        n5Var.zz();
        tg2 tg2Var = n5Var.pp;
        if (tg2Var != null) {
            tg2Var.tt = false;
            tf2 tf2Var = tg2Var.ss;
            if (tf2Var != null) {
                tf2Var.a();
            }
        }
    }

    @Override // defpackage.d00, android.app.Dialog
    public void setContentView(int i) {
        f();
        d().h(i);
    }

    @Override // android.app.Dialog
    public final void setTitle(int i) {
        super.setTitle(i);
        d().ll(getContext().getString(i));
    }

    @Override // defpackage.d00, android.app.Dialog
    public void setContentView(View view) {
        f();
        d().ii(view);
    }

    @Override // defpackage.d00, android.app.Dialog
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        f();
        d().jj(view, layoutParams);
    }

    @Override // android.app.Dialog
    public void setTitle(CharSequence charSequence) {
        super.setTitle(charSequence);
        d().ll(charSequence);
    }
}
