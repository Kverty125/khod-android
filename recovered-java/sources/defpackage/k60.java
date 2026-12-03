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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class k60 extends ji0 implements DialogInterface.OnCancelListener, DialogInterface.OnDismissListener {
    public final h60 e3;
    public final i60 f0;
    public int f1;
    public int f2;
    public boolean f3;
    public boolean g0;
    public int g1;
    public boolean g2;
    public final ag g3;
    public Dialog h0;
    public boolean h1;
    public boolean h2;
    public boolean h3;
    public boolean i0;

    public k60() {
        new jb(this, (byte) 2);
        this.e3 = new h60(this);
        this.f0 = new i60(this);
        this.f1 = 0;
        this.f2 = 0;
        this.f3 = true;
        this.g0 = true;
        this.g1 = -1;
        this.g3 = new ag((Object) this, (byte) 16);
        this.i0 = false;
    }

    @Override // defpackage.ji0
    public final hl2 b() {
        return new j60(this, new j60(this));
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        if (this.h1) {
            return;
        }
        if (wi0.a3(3)) {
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
            wi0 wi0VarIi = ii();
            int i = this.g1;
            if (i < 0) {
                e40.qq(in0.nn("Bad id: ", i));
                return;
            } else {
                wi0VarIi.vv(new vi0(wi0VarIi, i), true);
                this.g1 = -1;
                return;
            }
        }
        ec ecVar = new ec(ii());
        ecVar.oo = true;
        wi0 wi0Var = this.tt;
        if (wi0Var == null || wi0Var == ecVar.pp) {
            ecVar.b(new gj0(3, this));
            ecVar.d(true);
        } else {
            throw new IllegalStateException("Cannot remove Fragment attached to a different FragmentManager. Fragment " + toString() + " is already attached to a FragmentManager.");
        }
    }

    @Override // defpackage.ji0
    public final void oo(l4 l4Var) {
        Object obj;
        super.oo(l4Var);
        w41 w41Var = this.d2;
        w41Var.getClass();
        w41.a("observeForever");
        ag agVar = this.g3;
        lv0 lv0Var = new lv0(w41Var, agVar);
        lr1 lr1Var = w41Var.b;
        ir1 ir1VarB = lr1Var.b(agVar);
        if (ir1VarB != null) {
            obj = ir1VarB.d;
        } else {
            ir1 ir1Var = new ir1(agVar, lv0Var);
            lr1Var.f++;
            ir1 ir1Var2 = lr1Var.d;
            if (ir1Var2 == null) {
                lr1Var.c = ir1Var;
                lr1Var.d = ir1Var;
            } else {
                ir1Var2.e = ir1Var;
                ir1Var.f = ir1Var2;
                lr1Var.d = ir1Var;
            }
            obj = null;
        }
        if (((lv0) obj) == null) {
            lv0Var.a(true);
        }
        if (this.h3) {
            return;
        }
        this.h2 = false;
    }

    @Override // defpackage.ji0
    public final void pp(Bundle bundle) {
        Parcelable parcelable;
        this.b0 = true;
        if (bundle != null && (parcelable = bundle.getParcelable("android:support:fragments")) != null) {
            this.vv.d2(parcelable);
            wi0 wi0Var = this.vv;
            wi0Var.b0 = false;
            wi0Var.b1 = false;
            wi0Var.c3.g = false;
            wi0Var.tt(1);
        }
        wi0 wi0Var2 = this.vv;
        if (wi0Var2.ss < 1) {
            wi0Var2.b0 = false;
            wi0Var2.b1 = false;
            wi0Var2.c3.g = false;
            wi0Var2.tt(1);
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

    @Override // defpackage.ji0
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

    @Override // defpackage.ji0
    public final void rr() {
        this.b0 = true;
        if (!this.h3 && !this.h2) {
            this.h2 = true;
        }
        w41 w41Var = this.d2;
        w41Var.getClass();
        w41.a("removeObserver");
        lv0 lv0Var = (lv0) w41Var.b.c(this.g3);
        if (lv0Var == null) {
            return;
        }
        lv0Var.a(false);
    }

    @Override // defpackage.ji0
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
                        li0 li0Var = this.uu;
                        l4 l4Var = li0Var != null ? li0Var.tt : null;
                        if (l4Var != null) {
                            this.h0.setOwnerActivity(l4Var);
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
            if (wi0.a3(2)) {
                toString();
            }
            Dialog dialog = this.h0;
            if (dialog != null) {
                return layoutInflaterSs.cloneInContext(dialog.getContext());
            }
        } else if (wi0.a3(2)) {
            toString();
        }
        return layoutInflaterSs;
    }

    @Override // defpackage.ji0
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

    @Override // defpackage.ji0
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

    @Override // defpackage.ji0
    public final void vv() {
        this.b0 = true;
        Dialog dialog = this.h0;
        if (dialog != null) {
            dialog.hide();
        }
    }

    @Override // defpackage.ji0
    public final void ww(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Bundle bundle2;
        super.ww(layoutInflater, viewGroup, bundle);
        if (this.h0 == null || bundle == null || (bundle2 = bundle.getBundle("android:savedDialogState")) == null) {
            return;
        }
        this.h0.onRestoreInstanceState(bundle2);
    }

    public Dialog zz() {
        if (wi0.a3(3)) {
            toString();
        }
        return new vz(xx(), this.f2);
    }
}
