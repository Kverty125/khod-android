package defpackage;

import android.app.AlertDialog;
import android.widget.Toast;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import com.google.android.material.button.MaterialButton;
import java.util.Locale;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class b01 extends f32 implements vk0 {
    public final /* synthetic */ byte g = 1;
    public boolean h;
    public /* synthetic */ Object ii;
    public final /* synthetic */ Object jj;
    public Object kk;
    public Object ll;
    public final /* synthetic */ Object mm;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b01(MainActivity mainActivity, MaterialButton materialButton, CharSequence charSequence, AlertDialog alertDialog, s10 s10Var) {
        super(2, s10Var);
        this.jj = mainActivity;
        this.kk = materialButton;
        this.ll = charSequence;
        this.mm = alertDialog;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        zb2 zb2Var = zb2.a;
        v20 v20Var = (v20) obj;
        s10 s10Var = (s10) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((b01) jj(s10Var, v20Var)).kk(zb2Var);
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        byte b = this.g;
        Object obj2 = this.mm;
        Object obj3 = this.jj;
        switch (b) {
            case 0:
                b01 b01Var = new b01((MainActivity) obj3, (String) obj2, s10Var);
                b01Var.ii = obj;
                return b01Var;
            case 1:
                b01 b01Var2 = new b01((MainActivity) obj3, (MaterialButton) this.kk, (CharSequence) this.ll, (AlertDialog) obj2, s10Var);
                b01Var2.ii = obj;
                return b01Var2;
            default:
                return new b01((ku0) this.ii, (v20) obj3, (li1) obj2, s10Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0083  */
    /* JADX WARN: Code duplicated, block: B:24:0x008c  */
    /* JADX WARN: Code duplicated, block: B:32:0x009b  */
    /* JADX WARN: Code duplicated, block: B:35:0x00a4  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [v20] */
    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r1v28 */
    /* JADX WARN: Type inference failed for: r1v3, types: [vr0] */
    /* JADX WARN: Type inference failed for: r1v7, types: [vr0] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v1, types: [cq1] */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r5v26 */
    /* JADX WARN: Type inference failed for: r5v3, types: [cq1] */
    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        Object objE3;
        ue ueVar;
        ch1 ch1Var;
        dh1 dh1Var;
        Object objG2;
        cq1 cq1Var;
        cq1 cq1Var2;
        vr0 vr0Var;
        fu0 fu0Var;
        vr0 vr0Var2;
        fu0 fu0Var2;
        byte b = this.g;
        Object obj2 = this.mm;
        Object obj3 = this.jj;
        ?? r5 = "call to 'resume' before 'invoke' with coroutine";
        w20 w20Var = w20.c;
        zb2 zb2Var = zb2.a;
        byte b2 = 1;
        s10 s10Var = null;
        switch (b) {
            case 0:
                String str = (String) obj2;
                MainActivity mainActivity = (MainActivity) obj3;
                ?? r1 = (v20) this.ii;
                boolean z = this.h;
                try {
                    if (z) {
                        if (z) {
                            yy1 yy1Var = (yy1) this.ll;
                            cq1 cq1Var3 = (cq1) this.kk;
                            jk2.h3(obj);
                            objE3 = obj;
                            r1 = yy1Var;
                            r5 = cq1Var3;
                        } else {
                            m40.f("call to 'resume' before 'invoke' with coroutine");
                        }
                        return null;
                    }
                    jk2.h3(obj);
                    cq1 cq1Var4 = new cq1();
                    yy1 yy1VarVv = wr.vv(r1, null, new wz0(cq1Var4, mainActivity, s10Var, b2), 3);
                    x40 x40Var = y60.b;
                    vz0 vz0Var = new vz0(mainActivity, s10Var, (byte) 2);
                    this.ii = null;
                    this.kk = cq1Var4;
                    this.ll = yy1VarVv;
                    this.h = true;
                    objE3 = wr.e3(x40Var, vz0Var, this);
                    r1 = yy1VarVv;
                    r5 = cq1Var4;
                    if (objE3 == w20Var) {
                        return w20Var;
                    }
                    q02 q02Var = (q02) objE3;
                    r1.kk(null);
                    AlertDialog alertDialog = (AlertDialog) r5.c;
                    if (alertDialog != null) {
                        alertDialog.dismiss();
                    }
                    mainActivity.p = false;
                    if (!mainActivity.isFinishing() && !mainActivity.isDestroyed()) {
                        if (q02Var instanceof o02) {
                            mainActivity.i(((o02) q02Var).a, str);
                        } else if (yq0.a(q02Var, n02.a)) {
                            i41 i41Var = i41.a;
                            i41.a(mainActivity, "stripe", new yg1("state", "active"), new yg1("source", str));
                            mainActivity.u(true);
                        } else {
                            if (!(q02Var instanceof p02)) {
                                m40.oo();
                                return null;
                            }
                            i41 i41Var2 = i41.a;
                            i41.a(mainActivity, "stripe", new yg1("state", "unavailable"), new yg1("why", ((p02) q02Var).a), new yg1("source", str));
                            wr.vv(bb2.ss(mainActivity), null, new o01(mainActivity, str, null), 3);
                        }
                    }
                    return zb2Var;
                } catch (Throwable th) {
                    r1.kk(null);
                    AlertDialog alertDialog2 = (AlertDialog) r5.c;
                    if (alertDialog2 != null) {
                        alertDialog2.dismiss();
                    }
                    mainActivity.p = false;
                    throw th;
                }
            case 1:
                MaterialButton materialButton = (MaterialButton) this.kk;
                MainActivity mainActivity2 = (MainActivity) obj3;
                v20 v20Var = (v20) this.ii;
                boolean z2 = this.h;
                try {
                    if (!z2) {
                        jk2.h3(obj);
                        oz0 oz0Var = new oz0(mainActivity2, s10Var, (byte) 5);
                        this.ii = v20Var;
                        this.h = true;
                        objG2 = qj2.g2(15000L, oz0Var, this);
                        if (objG2 == w20Var) {
                            return w20Var;
                        }
                    } else {
                        if (!z2) {
                            m40.f("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        jk2.h3(obj);
                        objG2 = obj;
                    }
                    ueVar = (ue) objG2;
                    break;
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception unused) {
                    ueVar = null;
                }
                if (ueVar == null) {
                    ch1Var = ch1.e;
                } else {
                    boolean z3 = ueVar.a;
                    ve veVar = ueVar.b;
                    if (z3) {
                        ch1Var = ch1.c;
                    } else {
                        ch1Var = veVar == ve.d ? ch1.d : ch1.e;
                    }
                }
                i41 i41Var3 = i41.a;
                String strName = ch1Var.name();
                Locale locale = Locale.US;
                i41.a(mainActivity2, "restore_purchase", new yg1("result", uj0.qq(locale, strName, locale)));
                boolean z4 = (mainActivity2.isFinishing() || mainActivity2.isDestroyed()) ? false : true;
                ve veVar2 = ueVar != null ? ueVar.b : null;
                if (!z4) {
                    dh1Var = new dh1(false, false, null);
                } else if (ch1Var == ch1.c) {
                    dh1Var = new dh1(true, false, Integer.valueOf(R.string.restore_ok));
                } else if (ch1Var == ch1.d) {
                    dh1Var = new dh1(false, true, Integer.valueOf(R.string.restore_none));
                } else {
                    dh1Var = veVar2 == ve.e ? new dh1(false, true, Integer.valueOf(R.string.billing_fail_unavailable)) : new dh1(false, true, Integer.valueOf(R.string.restore_failed));
                }
                if (z4) {
                    if (dh1Var.a) {
                        mainActivity2.T0(true);
                        try {
                            ((AlertDialog) obj2).dismiss();
                            break;
                        } catch (Throwable unused2) {
                        }
                    }
                    if (dh1Var.b) {
                        materialButton.setEnabled(true);
                        materialButton.setText((CharSequence) this.ll);
                    }
                    Integer num = dh1Var.c;
                    if (num != null) {
                        Toast.makeText(mainActivity2, num.intValue(), 1).show();
                    }
                }
                return zb2Var;
            default:
                ku0 ku0Var = (ku0) this.ii;
                boolean z5 = this.h;
                if (!z5) {
                    jk2.h3(obj);
                    if (ku0Var.c != bu0.c) {
                        cq1 cq1Var5 = new cq1();
                        cq1Var = new cq1();
                        try {
                            this.kk = cq1Var5;
                            this.ll = cq1Var;
                            this.h = true;
                            fn fnVar = new fn(1, wr.oo(this));
                            fnVar.vv();
                            au0.Companion.getClass();
                            tq1 tq1Var = new tq1(au0.ON_START, cq1Var5, (v20) obj3, au0.ON_STOP, fnVar, new r51(), (li1) obj2);
                            cq1Var.c = tq1Var;
                            ku0Var.a(tq1Var);
                            if (fnVar.tt() == w20Var) {
                                return w20Var;
                            }
                            cq1Var2 = cq1Var5;
                            vr0Var2 = (vr0) cq1Var2.c;
                            if (vr0Var2 != null) {
                                vr0Var2.kk(null);
                            }
                            fu0Var2 = (fu0) cq1Var.c;
                            if (fu0Var2 != null) {
                                ku0Var.f(fu0Var2);
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            cq1Var2 = cq1Var5;
                            vr0Var = (vr0) cq1Var2.c;
                            if (vr0Var != null) {
                                vr0Var.kk(null);
                            }
                            fu0Var = (fu0) cq1Var.c;
                            if (fu0Var != null) {
                                ku0Var.f(fu0Var);
                            }
                            throw th;
                        }
                    }
                } else {
                    if (!z5) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cq1Var = (cq1) this.ll;
                    cq1Var2 = (cq1) this.kk;
                    try {
                        jk2.h3(obj);
                        vr0Var2 = (vr0) cq1Var2.c;
                        if (vr0Var2 != null) {
                            vr0Var2.kk(null);
                        }
                        fu0Var2 = (fu0) cq1Var.c;
                        if (fu0Var2 != null) {
                            ku0Var.f(fu0Var2);
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        vr0Var = (vr0) cq1Var2.c;
                        if (vr0Var != null) {
                            vr0Var.kk(null);
                        }
                        fu0Var = (fu0) cq1Var.c;
                        if (fu0Var != null) {
                            ku0Var.f(fu0Var);
                        }
                        throw th;
                    }
                }
                return zb2Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b01(ku0 ku0Var, v20 v20Var, li1 li1Var, s10 s10Var) {
        super(2, s10Var);
        this.ii = ku0Var;
        this.jj = v20Var;
        this.mm = li1Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b01(MainActivity mainActivity, String str, s10 s10Var) {
        super(2, s10Var);
        this.jj = mainActivity;
        this.mm = str;
    }
}
