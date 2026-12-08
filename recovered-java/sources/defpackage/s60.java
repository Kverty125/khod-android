package defpackage;

import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class s60 extends vi0 implements DialogInterface.OnCancelListener, DialogInterface.OnDismissListener {
    public final p60 e3;
    public final q60 f0;
    public int f1;
    public int f2;
    public boolean f3;
    public boolean g0;
    public int g1;
    public boolean g2;
    public final cg g3;
    public Dialog h0;
    public boolean h1;
    public boolean h2;
    public boolean h3;
    public boolean i0;

    public s60() {
        new lb(this, (byte) 2);
        this.e3 = new p60(this);
        this.f0 = new q60(this);
        this.f1 = 0;
        this.f2 = 0;
        this.f3 = true;
        this.g0 = true;
        this.g1 = -1;
        this.g3 = new cg((Object) this, (byte) 16);
        this.i0 = false;
    }

    @Override // defpackage.vi0
    public final qq0 b() {
        return new r60(this, new r60(this));
    }

    public void onCancel(DialogInterface dialogInterface) {
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        if (this.h1) {
            return;
        }
        if (ij0.a3(3)) {
            toString();
        }
        if (this.h2) {
            return;
        }
        this.h2 = true;
        this.h3 = false;
        Dialog dialog = this.h0;
        if (dialog != null) {
            dialog.setOnDismissListener(null);
            this.h0.dismiss();
        }
        this.h1 = true;
        if (this.g1 >= 0) {
            ij0 ij0VarIi = ii();
            int i = this.g1;
            if (i < 0) {
                n40.qq(vj0.nn("Bad id: ", i));
                return;
            } else {
                ij0VarIi.vv(new hj0(ij0VarIi, i), true);
                this.g1 = -1;
                return;
            }
        }
        gc gcVar = new gc(ii());
        gcVar.oo = true;
        ij0 ij0Var = this.tt;
        if (ij0Var == null || ij0Var == gcVar.pp) {
            gcVar.b(new sj0(3, this));
            gcVar.d(true);
        } else {
            throw new IllegalStateException("Cannot remove Fragment attached to a different FragmentManager. Fragment " + toString() + " is already attached to a FragmentManager.");
        }
    }

    @Override // defpackage.vi0
    public final void oo(m4 m4Var) {
        Object obj;
        super.oo(m4Var);
        t51 t51Var = this.d2;
        t51Var.getClass();
        t51.a("observeForever");
        cg cgVar = this.g3;
        dw0 dw0Var = new dw0(t51Var, cgVar);
        ht1 ht1Var = t51Var.b;
        et1 et1VarB = ht1Var.b(cgVar);
        if (et1VarB != null) {
            obj = et1VarB.d;
        } else {
            et1 et1Var = new et1(cgVar, dw0Var);
            ht1Var.f++;
            et1 et1Var2 = ht1Var.d;
            if (et1Var2 == null) {
                ht1Var.c = et1Var;
                ht1Var.d = et1Var;
            } else {
                et1Var2.e = et1Var;
                et1Var.f = et1Var2;
                ht1Var.d = et1Var;
            }
            obj = null;
        }
        if (((dw0) obj) == null) {
            dw0Var.a(true);
        }
        if (this.h3) {
            return;
        }
        this.h2 = false;
    }

    @Override // defpackage.vi0
    public final void pp(Bundle bundle) {
        Parcelable parcelable;
        this.b0 = true;
        if (bundle != null && (parcelable = bundle.getParcelable("android:support:fragments")) != null) {
            this.vv.d2(parcelable);
            ij0 ij0Var = this.vv;
            ij0Var.b0 = false;
            ij0Var.b1 = false;
            ij0Var.c3.g = false;
            ij0Var.tt(1);
        }
        ij0 ij0Var2 = this.vv;
        if (ij0Var2.ss < 1) {
            ij0Var2.b0 = false;
            ij0Var2.b1 = false;
            ij0Var2.c3.g = false;
            ij0Var2.tt(1);
        }
        new Handler();
        this.g0 = this.yy == 0;
        if (bundle != null) {
            this.f1 = bundle.getInt("android:style", 0);
            this.f2 = bundle.getInt("android:theme", 0);
            this.f3 = bundle.getBoolean("android:cancelable", true);
            this.g0 = bundle.getBoolean("android:showsDialog", this.g0);
            this.g1 = bundle.getInt("android:backStackId", -1);
        }
    }

    @Override // defpackage.vi0
    public final void qq() {
        this.b0 = true;
        Dialog dialog = this.h0;
        if (dialog != null) {
            this.h1 = true;
            dialog.setOnDismissListener(null);
            this.h0.dismiss();
            if (!this.h2) {
                onDismiss(this.h0);
            }
            this.h0 = null;
            this.i0 = false;
        }
    }

    @Override // defpackage.vi0
    public final void rr() {
        this.b0 = true;
        if (!this.h3 && !this.h2) {
            this.h2 = true;
        }
        t51 t51Var = this.d2;
        t51Var.getClass();
        t51.a("removeObserver");
        dw0 dw0Var = (dw0) t51Var.b.c(this.g3);
        if (dw0Var == null) {
            return;
        }
        dw0Var.a(false);
    }

    @Override // defpackage.vi0
    public final LayoutInflater ss(Bundle bundle) {
        LayoutInflater layoutInflaterSs = super.ss(bundle);
        boolean z = this.g0;
        if (z && !this.g2) {
            if (z && !this.i0) {
                try {
                    this.g2 = true;
                    Dialog dialogZz = zz();
                    this.h0 = dialogZz;
                    if (this.g0) {
                        int i = this.f1;
                        if (i == 1 || i == 2) {
                            dialogZz.requestWindowFeature(1);
                        } else if (i == 3) {
                            Window window = dialogZz.getWindow();
                            if (window != null) {
                                window.addFlags(24);
                            }
                            dialogZz.requestWindowFeature(1);
                        }
                        xi0 xi0Var = this.uu;
                        m4 m4Var = xi0Var != null ? xi0Var.ss : null;
                        if (m4Var != null) {
                            this.h0.setOwnerActivity(m4Var);
                        }
                        this.h0.setCancelable(this.f3);
                        this.h0.setOnCancelListener(this.e3);
                        this.h0.setOnDismissListener(this.f0);
                        this.i0 = true;
                    } else {
                        this.h0 = null;
                    }
                    this.g2 = false;
                } catch (Throwable th) {
                    this.g2 = false;
                    throw th;
                }
            }
            if (ij0.a3(2)) {
                toString();
            }
            Dialog dialog = this.h0;
            if (dialog != null) {
                return layoutInflaterSs.cloneInContext(dialog.getContext());
            }
        } else if (ij0.a3(2)) {
            toString();
        }
        return layoutInflaterSs;
    }

    @Override // defpackage.vi0
    public final void tt(Bundle bundle) {
        Dialog dialog = this.h0;
        if (dialog != null) {
            Bundle bundleOnSaveInstanceState = dialog.onSaveInstanceState();
            bundleOnSaveInstanceState.putBoolean("android:dialogShowing", false);
            bundle.putBundle("android:savedDialogState", bundleOnSaveInstanceState);
        }
        int i = this.f1;
        if (i != 0) {
            bundle.putInt("android:style", i);
        }
        int i2 = this.f2;
        if (i2 != 0) {
            bundle.putInt("android:theme", i2);
        }
        boolean z = this.f3;
        if (!z) {
            bundle.putBoolean("android:cancelable", z);
        }
        boolean z2 = this.g0;
        if (!z2) {
            bundle.putBoolean("android:showsDialog", z2);
        }
        int i3 = this.g1;
        if (i3 != -1) {
            bundle.putInt("android:backStackId", i3);
        }
    }

    @Override // defpackage.vi0
    public final void uu() {
        this.b0 = true;
        Dialog dialog = this.h0;
        if (dialog != null) {
            this.h1 = false;
            dialog.show();
            View decorView = this.h0.getWindow().getDecorView();
            decorView.getClass();
            decorView.setTag(R.id.view_tree_lifecycle_owner, this);
            decorView.setTag(R.id.view_tree_view_model_store_owner, this);
            decorView.setTag(R.id.view_tree_saved_state_registry_owner, this);
        }
    }

    @Override // defpackage.vi0
    public final void vv() {
        this.b0 = true;
        Dialog dialog = this.h0;
        if (dialog != null) {
            dialog.hide();
        }
    }

    @Override // defpackage.vi0
    public final void ww(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Bundle bundle2;
        super.ww(layoutInflater, viewGroup, bundle);
        if (this.h0 == null || bundle == null || (bundle2 = bundle.getBundle("android:savedDialogState")) == null) {
            return;
        }
        this.h0.onRestoreInstanceState(bundle2);
    }

    public Dialog zz() {
        if (ij0.a3(3)) {
            toString();
        }
        return new d00(xx(), this.f2);
    }
}
