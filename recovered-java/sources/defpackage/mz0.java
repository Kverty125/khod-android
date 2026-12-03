package defpackage;

import android.app.AlertDialog;
import android.widget.Toast;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import com.google.android.material.button.MaterialButton;
import java.util.Locale;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class mz0 extends h12 implements jk0 {
    public final /* synthetic */ byte g = 0;
    public boolean h;
    public Object ii;
    public Object jj;
    public final /* synthetic */ Object kk;
    public final /* synthetic */ Object ll;
    public final /* synthetic */ Object mm;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mz0(MainActivity mainActivity, MaterialButton materialButton, CharSequence charSequence, AlertDialog alertDialog, m10 m10Var) {
        super(2, m10Var);
        this.jj = mainActivity;
        this.kk = materialButton;
        this.ll = charSequence;
        this.mm = alertDialog;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        da2 da2Var = da2.a;
        n20 n20Var = (n20) obj;
        m10 m10Var = (m10) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((mz0) jj(m10Var, n20Var)).kk(da2Var);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        byte b = this.g;
        Object obj2 = this.mm;
        Object obj3 = this.ll;
        Object obj4 = this.kk;
        switch (b) {
            case 0:
                mz0 mz0Var = new mz0((MainActivity) this.jj, (MaterialButton) obj4, (CharSequence) obj3, (AlertDialog) obj2, m10Var);
                mz0Var.ii = obj;
                return mz0Var;
            default:
                return new mz0((vt0) obj4, (n20) obj3, (ah1) obj2, m10Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0082  */
    /* JADX WARN: Code duplicated, block: B:24:0x008b  */
    /* JADX WARN: Code duplicated, block: B:32:0x009a  */
    /* JADX WARN: Code duplicated, block: B:35:0x00a3  */
    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        ue ueVar;
        rf1 rf1Var;
        sf1 sf1Var;
        Object objG1;
        mo1 mo1Var;
        mo1 mo1Var2;
        gr0 gr0Var;
        qt0 qt0Var;
        gr0 gr0Var2;
        qt0 qt0Var2;
        byte b = this.g;
        Object obj2 = this.mm;
        Object obj3 = this.ll;
        o20 o20Var = o20.c;
        Object obj4 = this.kk;
        da2 da2Var = da2.a;
        m10 m10Var = null;
        switch (b) {
            case 0:
                MaterialButton materialButton = (MaterialButton) obj4;
                MainActivity mainActivity = (MainActivity) this.jj;
                n20 n20Var = (n20) this.ii;
                boolean z = this.h;
                try {
                    if (!z) {
                        iq0.d2(obj);
                        zy0 zy0Var = new zy0(mainActivity, m10Var, (byte) 5);
                        this.ii = n20Var;
                        this.h = true;
                        objG1 = aq0.g1(15000L, zy0Var, this);
                        if (objG1 == o20Var) {
                            return o20Var;
                        }
                    } else {
                        if (!z) {
                            e40.f("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        iq0.d2(obj);
                        objG1 = obj;
                    }
                    ueVar = (ue) objG1;
                    break;
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception unused) {
                    ueVar = null;
                }
                if (ueVar == null) {
                    rf1Var = rf1.e;
                } else {
                    boolean z2 = ueVar.a;
                    ve veVar = ueVar.b;
                    if (z2) {
                        rf1Var = rf1.c;
                    } else {
                        rf1Var = veVar == ve.d ? rf1.d : rf1.e;
                    }
                }
                q31 q31Var = q31.a;
                String strName = rf1Var.name();
                Locale locale = Locale.US;
                q31.a(mainActivity, "restore_purchase", new nf1("result", in0.qq(locale, strName, locale)));
                boolean z3 = (mainActivity.isFinishing() || mainActivity.isDestroyed()) ? false : true;
                ve veVar2 = ueVar != null ? ueVar.b : null;
                if (!z3) {
                    sf1Var = new sf1(false, false, null);
                } else if (rf1Var == rf1.c) {
                    sf1Var = new sf1(true, false, Integer.valueOf(R.string.restore_ok));
                } else if (rf1Var == rf1.d) {
                    sf1Var = new sf1(false, true, Integer.valueOf(R.string.restore_none));
                } else {
                    sf1Var = veVar2 == ve.e ? new sf1(false, true, Integer.valueOf(R.string.billing_fail_unavailable)) : new sf1(false, true, Integer.valueOf(R.string.restore_failed));
                }
                if (z3) {
                    if (sf1Var.a) {
                        mainActivity.M0(true);
                        try {
                            ((AlertDialog) obj2).dismiss();
                            break;
                        } catch (Throwable unused2) {
                        }
                    }
                    if (sf1Var.b) {
                        materialButton.setEnabled(true);
                        materialButton.setText((CharSequence) obj3);
                    }
                    Integer num = sf1Var.c;
                    if (num != null) {
                        Toast.makeText(mainActivity, num.intValue(), 1).show();
                    }
                }
                return da2Var;
            default:
                vt0 vt0Var = (vt0) obj4;
                boolean z4 = this.h;
                if (!z4) {
                    iq0.d2(obj);
                    if (vt0Var.c != mt0.c) {
                        mo1 mo1Var3 = new mo1();
                        mo1Var = new mo1();
                        try {
                            this.ii = mo1Var3;
                            this.jj = mo1Var;
                            this.h = true;
                            wm wmVar = new wm(1, f92.zz(this));
                            wmVar.vv();
                            lt0.Companion.getClass();
                            dp1 dp1Var = new dp1(lt0.ON_START, mo1Var3, (n20) obj3, lt0.ON_STOP, wmVar, new z41(), (ah1) obj2);
                            mo1Var.c = dp1Var;
                            vt0Var.a(dp1Var);
                            if (wmVar.tt() == o20Var) {
                                return o20Var;
                            }
                            mo1Var2 = mo1Var3;
                            gr0Var2 = (gr0) mo1Var2.c;
                            if (gr0Var2 != null) {
                                gr0Var2.kk(null);
                            }
                            qt0Var2 = (qt0) mo1Var.c;
                            if (qt0Var2 != null) {
                                vt0Var.f(qt0Var2);
                            }
                        } catch (Throwable th) {
                            th = th;
                            mo1Var2 = mo1Var3;
                            gr0Var = (gr0) mo1Var2.c;
                            if (gr0Var != null) {
                                gr0Var.kk(null);
                            }
                            qt0Var = (qt0) mo1Var.c;
                            if (qt0Var != null) {
                                vt0Var.f(qt0Var);
                            }
                            throw th;
                        }
                    }
                } else {
                    if (!z4) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    mo1Var = (mo1) this.jj;
                    mo1Var2 = (mo1) this.ii;
                    try {
                        iq0.d2(obj);
                        gr0Var2 = (gr0) mo1Var2.c;
                        if (gr0Var2 != null) {
                            gr0Var2.kk(null);
                        }
                        qt0Var2 = (qt0) mo1Var.c;
                        if (qt0Var2 != null) {
                            vt0Var.f(qt0Var2);
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        gr0Var = (gr0) mo1Var2.c;
                        if (gr0Var != null) {
                            gr0Var.kk(null);
                        }
                        qt0Var = (qt0) mo1Var.c;
                        if (qt0Var != null) {
                            vt0Var.f(qt0Var);
                        }
                        throw th;
                    }
                }
                return da2Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mz0(vt0 vt0Var, n20 n20Var, ah1 ah1Var, m10 m10Var) {
        super(2, m10Var);
        this.kk = vt0Var;
        this.ll = n20Var;
        this.mm = ah1Var;
    }
}
