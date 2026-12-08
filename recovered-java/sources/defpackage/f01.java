package defpackage;

import android.app.AlertDialog;
import android.widget.Toast;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import com.google.android.material.button.MaterialButton;
import java.util.Locale;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class f01 extends v32 implements wk0 {
    public final /* synthetic */ byte g = 1;
    public boolean h;
    public /* synthetic */ Object ii;
    public final /* synthetic */ Object jj;
    public Object kk;
    public Object ll;
    public final /* synthetic */ Object mm;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f01(MainActivity mainActivity, MaterialButton materialButton, CharSequence charSequence, AlertDialog alertDialog, t10 t10Var) {
        super(2, t10Var);
        this.jj = mainActivity;
        this.kk = materialButton;
        this.ll = charSequence;
        this.mm = alertDialog;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        qc2 qc2Var = qc2.a;
        w20 w20Var = (w20) obj;
        t10 t10Var = (t10) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((f01) jj(t10Var, w20Var)).kk(qc2Var);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        byte b = this.g;
        Object obj2 = this.mm;
        Object obj3 = this.jj;
        switch (b) {
            case 0:
                f01 f01Var = new f01((MainActivity) obj3, (String) obj2, t10Var);
                f01Var.ii = obj;
                return f01Var;
            case 1:
                f01 f01Var2 = new f01((MainActivity) obj3, (MaterialButton) this.kk, (CharSequence) this.ll, (AlertDialog) obj2, t10Var);
                f01Var2.ii = obj;
                return f01Var2;
            default:
                return new f01((nu0) this.ii, (w20) obj3, (qi1) obj2, t10Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0083  */
    /* JADX WARN: Code duplicated, block: B:24:0x008c  */
    /* JADX WARN: Code duplicated, block: B:32:0x009b  */
    /* JADX WARN: Code duplicated, block: B:35:0x00a4  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [w20] */
    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r1v28 */
    /* JADX WARN: Type inference failed for: r1v3, types: [xr0] */
    /* JADX WARN: Type inference failed for: r1v7, types: [xr0] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v1, types: [iq1] */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r5v26 */
    /* JADX WARN: Type inference failed for: r5v3, types: [iq1] */
    @Override // defpackage.id
    public final Object kk(Object obj) throws Throwable {
        Object objE3;
        xe xeVar;
        hh1 hh1Var;
        ih1 ih1Var;
        Object objG2;
        iq1 iq1Var;
        iq1 iq1Var2;
        xr0 xr0Var;
        iu0 iu0Var;
        xr0 xr0Var2;
        iu0 iu0Var2;
        byte b = this.g;
        Object obj2 = this.mm;
        Object obj3 = this.jj;
        ?? r5 = "call to 'resume' before 'invoke' with coroutine";
        x20 x20Var = x20.c;
        qc2 qc2Var = qc2.a;
        byte b2 = 1;
        t10 t10Var = null;
        switch (b) {
            case 0:
                String str = (String) obj2;
                MainActivity mainActivity = (MainActivity) obj3;
                ?? r1 = (w20) this.ii;
                boolean z = this.h;
                try {
                    if (z) {
                        if (z) {
                            mz1 mz1Var = (mz1) this.ll;
                            iq1 iq1Var3 = (iq1) this.kk;
                            dl2.h3(obj);
                            objE3 = obj;
                            r1 = mz1Var;
                            r5 = iq1Var3;
                        } else {
                            n40.f("call to 'resume' before 'invoke' with coroutine");
                        }
                        return null;
                    }
                    dl2.h3(obj);
                    iq1 iq1Var4 = new iq1();
                    mz1 mz1VarVv = yr.vv(r1, null, new a01(iq1Var4, mainActivity, t10Var, b2), 3);
                    y40 y40Var = z60.b;
                    zz0 zz0Var = new zz0(mainActivity, t10Var, (byte) 2);
                    this.ii = null;
                    this.kk = iq1Var4;
                    this.ll = mz1VarVv;
                    this.h = true;
                    objE3 = yr.e3(y40Var, zz0Var, this);
                    r1 = mz1VarVv;
                    r5 = iq1Var4;
                    if (objE3 == x20Var) {
                        return x20Var;
                    }
                    g12 g12Var = (g12) objE3;
                    r1.kk(null);
                    AlertDialog alertDialog = (AlertDialog) r5.c;
                    if (alertDialog != null) {
                        alertDialog.dismiss();
                    }
                    mainActivity.o = false;
                    if (!mainActivity.isFinishing() && !mainActivity.isDestroyed()) {
                        if (g12Var instanceof e12) {
                            mainActivity.i(((e12) g12Var).a, str);
                        } else if (zq0.a(g12Var, d12.a)) {
                            n41 n41Var = n41.a;
                            n41.a(mainActivity, "stripe", new dh1("state", "active"), new dh1("source", str));
                            mainActivity.u(true);
                        } else {
                            if (!(g12Var instanceof f12)) {
                                n40.oo();
                                return null;
                            }
                            n41 n41Var2 = n41.a;
                            n41.a(mainActivity, "stripe", new dh1("state", "unavailable"), new dh1("why", ((f12) g12Var).a), new dh1("source", str));
                            yr.vv(sb2.ss(mainActivity), null, new s01(mainActivity, str, null), 3);
                        }
                    }
                    return qc2Var;
                } catch (Throwable th) {
                    r1.kk(null);
                    AlertDialog alertDialog2 = (AlertDialog) r5.c;
                    if (alertDialog2 != null) {
                        alertDialog2.dismiss();
                    }
                    mainActivity.o = false;
                    throw th;
                }
            case 1:
                MaterialButton materialButton = (MaterialButton) this.kk;
                MainActivity mainActivity2 = (MainActivity) obj3;
                w20 w20Var = (w20) this.ii;
                boolean z2 = this.h;
                try {
                    if (!z2) {
                        dl2.h3(obj);
                        sz0 sz0Var = new sz0(mainActivity2, t10Var, (byte) 5);
                        this.ii = w20Var;
                        this.h = true;
                        objG2 = kk2.g2(15000L, sz0Var, this);
                        if (objG2 == x20Var) {
                            return x20Var;
                        }
                    } else {
                        if (!z2) {
                            n40.f("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        dl2.h3(obj);
                        objG2 = obj;
                    }
                    xeVar = (xe) objG2;
                    break;
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception unused) {
                    xeVar = null;
                }
                if (xeVar == null) {
                    hh1Var = hh1.e;
                } else {
                    boolean z3 = xeVar.a;
                    ye yeVar = xeVar.b;
                    if (z3) {
                        hh1Var = hh1.c;
                    } else {
                        hh1Var = yeVar == ye.d ? hh1.d : hh1.e;
                    }
                }
                n41 n41Var3 = n41.a;
                String strName = hh1Var.name();
                Locale locale = Locale.US;
                n41.a(mainActivity2, "restore_purchase", new dh1("result", vj0.qq(locale, strName, locale)));
                boolean z4 = (mainActivity2.isFinishing() || mainActivity2.isDestroyed()) ? false : true;
                ye yeVar2 = xeVar != null ? xeVar.b : null;
                if (!z4) {
                    ih1Var = new ih1(false, false, null);
                } else if (hh1Var == hh1.c) {
                    ih1Var = new ih1(true, false, Integer.valueOf(R.string.restore_ok));
                } else if (hh1Var == hh1.d) {
                    ih1Var = new ih1(false, true, Integer.valueOf(R.string.restore_none));
                } else {
                    ih1Var = yeVar2 == ye.e ? new ih1(false, true, Integer.valueOf(R.string.billing_fail_unavailable)) : new ih1(false, true, Integer.valueOf(R.string.restore_failed));
                }
                if (z4) {
                    if (ih1Var.a) {
                        mainActivity2.U0(true);
                        try {
                            ((AlertDialog) obj2).dismiss();
                            break;
                        } catch (Throwable unused2) {
                        }
                    }
                    if (ih1Var.b) {
                        materialButton.setEnabled(true);
                        materialButton.setText((CharSequence) this.ll);
                    }
                    Integer num = ih1Var.c;
                    if (num != null) {
                        Toast.makeText(mainActivity2, num.intValue(), 1).show();
                    }
                }
                return qc2Var;
            default:
                nu0 nu0Var = (nu0) this.ii;
                boolean z5 = this.h;
                if (!z5) {
                    dl2.h3(obj);
                    if (nu0Var.c != eu0.c) {
                        iq1 iq1Var5 = new iq1();
                        iq1Var = new iq1();
                        try {
                            this.kk = iq1Var5;
                            this.ll = iq1Var;
                            this.h = true;
                            hn hnVar = new hn(1, yr.oo(this));
                            hnVar.vv();
                            du0.Companion.getClass();
                            zq1 zq1Var = new zq1(du0.ON_START, iq1Var5, (w20) obj3, du0.ON_STOP, hnVar, new w51(), (qi1) obj2);
                            iq1Var.c = zq1Var;
                            nu0Var.a(zq1Var);
                            if (hnVar.tt() == x20Var) {
                                return x20Var;
                            }
                            iq1Var2 = iq1Var5;
                            xr0Var2 = (xr0) iq1Var2.c;
                            if (xr0Var2 != null) {
                                xr0Var2.kk(null);
                            }
                            iu0Var2 = (iu0) iq1Var.c;
                            if (iu0Var2 != null) {
                                nu0Var.f(iu0Var2);
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            iq1Var2 = iq1Var5;
                            xr0Var = (xr0) iq1Var2.c;
                            if (xr0Var != null) {
                                xr0Var.kk(null);
                            }
                            iu0Var = (iu0) iq1Var.c;
                            if (iu0Var != null) {
                                nu0Var.f(iu0Var);
                            }
                            throw th;
                        }
                    }
                } else {
                    if (!z5) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq1Var = (iq1) this.ll;
                    iq1Var2 = (iq1) this.kk;
                    try {
                        dl2.h3(obj);
                        xr0Var2 = (xr0) iq1Var2.c;
                        if (xr0Var2 != null) {
                            xr0Var2.kk(null);
                        }
                        iu0Var2 = (iu0) iq1Var.c;
                        if (iu0Var2 != null) {
                            nu0Var.f(iu0Var2);
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        xr0Var = (xr0) iq1Var2.c;
                        if (xr0Var != null) {
                            xr0Var.kk(null);
                        }
                        iu0Var = (iu0) iq1Var.c;
                        if (iu0Var != null) {
                            nu0Var.f(iu0Var);
                        }
                        throw th;
                    }
                }
                return qc2Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f01(nu0 nu0Var, w20 w20Var, qi1 qi1Var, t10 t10Var) {
        super(2, t10Var);
        this.ii = nu0Var;
        this.jj = w20Var;
        this.mm = qi1Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f01(MainActivity mainActivity, String str, t10 t10Var) {
        super(2, t10Var);
        this.jj = mainActivity;
        this.mm = str;
    }
}
