package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class o5 extends c00 implements o4 {
    public m5 f;
    public final n5 g;

    /* JADX WARN: Type inference failed for: r2v2, types: [n5] */
    public o5(Context context, int i) {
        int i2;
        if (i == 0) {
            TypedValue typedValue = new TypedValue();
            context.getTheme().resolveAttribute(R.attr.dialogTheme, typedValue, true);
            i2 = typedValue.resourceId;
        } else {
            i2 = i;
        }
        super(context, i2);
        this.g = new ds0() { // from class: n5
            @Override // defpackage.ds0
            public final boolean b(KeyEvent keyEvent) {
                return this.c.g(keyEvent);
            }
        };
        y4 y4VarD = d();
        if (i == 0) {
            TypedValue typedValue2 = new TypedValue();
            context.getTheme().resolveAttribute(R.attr.dialogTheme, typedValue2, true);
            i = typedValue2.resourceId;
        }
        ((m5) y4VarD).f0 = i;
        y4VarD.b();
    }

    @Override // defpackage.c00, android.app.Dialog
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        m5 m5Var = (m5) d();
        m5Var.vv();
        ((ViewGroup) m5Var.a1.findViewById(android.R.id.content)).addView(view, layoutParams);
        m5Var.oo.a(m5Var.nn.getCallback());
    }

    public final y4 d() {
        m5 m5Var = this.f;
        if (m5Var != null) {
            return m5Var;
        }
        w4 w4Var = y4.c;
        m5 m5Var2 = new m5(getContext(), getWindow(), this, this);
        this.f = m5Var2;
        return m5Var2;
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        super.dismiss();
        d().d();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return xq0.jj(this.g, getWindow().getDecorView(), this, keyEvent);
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
        m5 m5Var = (m5) d();
        m5Var.vv();
        return m5Var.nn.findViewById(i);
    }

    public final boolean g(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Dialog
    public final void invalidateOptionsMenu() {
        m5 m5Var = (m5) d();
        if (m5Var.pp != null) {
            m5Var.zz();
            m5Var.pp.getClass();
            m5Var.a0(0);
        }
    }

    @Override // defpackage.c00, android.app.Dialog
    public void onCreate(Bundle bundle) {
        m5 m5Var = (m5) d();
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(m5Var.mm);
        if (layoutInflaterFrom.getFactory() == null) {
            layoutInflaterFrom.setFactory2(m5Var);
        } else {
            layoutInflaterFrom.getFactory2();
        }
        super.onCreate(bundle);
        d().b();
    }

    @Override // defpackage.c00, android.app.Dialog
    public final void onStop() {
        super.onStop();
        m5 m5Var = (m5) d();
        m5Var.zz();
        zf2 zf2Var = m5Var.pp;
        if (zf2Var != null) {
            zf2Var.tt = false;
            ze2 ze2Var = zf2Var.ss;
            if (ze2Var != null) {
                ze2Var.a();
            }
        }
    }

    @Override // defpackage.c00, android.app.Dialog
    public void setContentView(int i) {
        f();
        d().h(i);
    }

    @Override // android.app.Dialog
    public final void setTitle(int i) {
        super.setTitle(i);
        d().ll(getContext().getString(i));
    }

    @Override // defpackage.c00, android.app.Dialog
    public void setContentView(View view) {
        f();
        d().ii(view);
    }

    @Override // defpackage.c00, android.app.Dialog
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
