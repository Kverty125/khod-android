package defpackage;

import android.app.AlertDialog;
import android.content.SharedPreferences;
import com.chess.assistant.MainActivity;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class zy0 extends h12 implements jk0 {
    public final /* synthetic */ byte g;
    public boolean h;
    public final /* synthetic */ MainActivity ii;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zy0(MainActivity mainActivity, m10 m10Var, byte b) {
        super(2, m10Var);
        this.g = b;
        this.ii = mainActivity;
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
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
        }
        return ((zy0) jj(m10Var, n20Var)).kk(da2Var);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        byte b = this.g;
        MainActivity mainActivity = this.ii;
        switch (b) {
            case 0:
                return new zy0(mainActivity, m10Var, (byte) 0);
            case 1:
                return new zy0(mainActivity, m10Var, (byte) 1);
            case 2:
                return new zy0(mainActivity, m10Var, (byte) 2);
            case 3:
                return new zy0(mainActivity, m10Var, (byte) 3);
            case 4:
                return new zy0(mainActivity, m10Var, (byte) 4);
            case 5:
                return new zy0(mainActivity, m10Var, (byte) 5);
            case 6:
                return new zy0(mainActivity, m10Var, (byte) 6);
            default:
                return new zy0(mainActivity, m10Var, (byte) 7);
        }
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        Object objD1;
        Object objNn;
        dz dzVar;
        Object objNn2;
        byte b = this.g;
        da2 da2Var = da2.a;
        byte b2 = 0;
        MainActivity mainActivity = this.ii;
        o20 o20Var = o20.c;
        switch (b) {
            case 0:
                boolean z = this.h;
                if (!z) {
                    iq0.d2(obj);
                    this.h = true;
                    Map map = MainActivity.D;
                    objD1 = mainActivity.d1(this);
                    if (objD1 == o20Var) {
                        return o20Var;
                    }
                } else {
                    if (!z) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                    objD1 = obj;
                }
                if (!((Boolean) objD1).booleanValue()) {
                    return da2Var;
                }
                AlertDialog alertDialog = mainActivity.me;
                if (alertDialog != null && alertDialog.isShowing()) {
                    return da2Var;
                }
                SharedPreferences sharedPreferences = mainActivity.getApplicationContext().getSharedPreferences("chess_trial", 0);
                if (sharedPreferences.getBoolean("endShown", false)) {
                    return da2Var;
                }
                sharedPreferences.edit().putBoolean("endShown", true).apply();
                mainActivity.g1().c("trial_ended", new nf1("moves", new Integer(mainActivity.getApplicationContext().getSharedPreferences("chess_trial", 0).getInt("moves", 0))));
                mainActivity.h0("trial_end");
                return da2Var;
            case 1:
                boolean z2 = this.h;
                if (!z2) {
                    iq0.d2(obj);
                    this.h = true;
                    if (j40.kk(90000L, this) == o20Var) {
                        return o20Var;
                    }
                } else {
                    if (!z2) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                }
                Map map2 = MainActivity.D;
                mainActivity.J0();
                return da2Var;
            case 2:
                boolean z3 = this.h;
                if (z3) {
                    if (z3) {
                        iq0.d2(obj);
                        return obj;
                    }
                    e40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iq0.d2(obj);
                xf xfVar = mainActivity.b2;
                if (xfVar == null) {
                    jq0.c3("billingManager");
                    throw null;
                }
                this.h = true;
                Object objPp = xfVar.pp(this);
                return objPp == o20Var ? o20Var : objPp;
            case 3:
                boolean z4 = this.h;
                if (!z4) {
                    iq0.d2(obj);
                    xf xfVar2 = mainActivity.b2;
                    if (xfVar2 == null) {
                        jq0.c3("billingManager");
                        throw null;
                    }
                    this.h = true;
                    objNn = xfVar2.nn((2 & 1) == 0, 5000L, this);
                    if (objNn == o20Var) {
                        return o20Var;
                    }
                } else {
                    if (!z4) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                    objNn = obj;
                }
                ue ueVar = (ue) objNn;
                boolean z5 = ueVar.a;
                ve veVar = ueVar.b;
                long jCurrentTimeMillis = System.currentTimeMillis();
                SharedPreferences sharedPreferences2 = mainActivity.getApplicationContext().getSharedPreferences("comeback_offer", 0);
                boolean z6 = sharedPreferences2.getBoolean("wasSubscriber", false);
                long j = sharedPreferences2.getLong("lapsedAt", 0L);
                boolean z7 = sharedPreferences2.getBoolean("shown", false);
                Object dzVar2 = new dz(z6, j, z7);
                if (z5) {
                    dzVar = new dz(true, 0L, z7);
                } else {
                    dzVar = (veVar == ve.d && z6 && !z7 && j == 0) ? new dz(z6, jCurrentTimeMillis, z7) : dzVar2;
                }
                if (!dzVar.equals(dzVar2)) {
                    SharedPreferences.Editor editorPutBoolean = sharedPreferences2.edit().putBoolean("wasSubscriber", dzVar.a);
                    long j2 = dzVar.b;
                    editorPutBoolean.putLong("lapsedAt", j2).putBoolean("shown", dzVar.c).apply();
                    if (j == 0 && j2 > 0) {
                        q31 q31Var = q31.a;
                        q31.a(mainActivity, "comeback_lapse", new nf1("source", "subscription"));
                    }
                }
                Map map3 = MainActivity.D;
                k0 k0Var = mainActivity.a1;
                if (k0Var != null) {
                    k0Var.a.postDelayed(new ey0(mainActivity, b2), 1500L);
                    return da2Var;
                }
                jq0.c3("binding");
                throw null;
            case 4:
                boolean z8 = this.h;
                try {
                    if (!z8) {
                        iq0.d2(obj);
                        xf xfVar3 = mainActivity.b2;
                        if (xfVar3 == null) {
                            jq0.c3("billingManager");
                            throw null;
                        }
                        this.h = true;
                        objNn2 = xfVar3.nn((2 & 1) == 0, 5000L, this);
                        if (objNn2 == o20Var) {
                            return o20Var;
                        }
                    } else {
                        if (!z8) {
                            e40.f("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        iq0.d2(obj);
                        objNn2 = obj;
                    }
                    boolean z9 = ((ue) objNn2).a;
                    Map map4 = MainActivity.D;
                    mainActivity.M0(z9);
                    if ((mainActivity.c.c.compareTo(mt0.g) >= 0) && mainActivity.xx() == t.f) {
                        mainActivity.t0(true);
                    }
                    mainActivity.j1 = false;
                    mainActivity.G0();
                    return da2Var;
                } catch (Throwable th) {
                    mainActivity.j1 = false;
                    mainActivity.G0();
                    throw th;
                }
            case 5:
                boolean z10 = this.h;
                if (z10) {
                    if (z10) {
                        iq0.d2(obj);
                        return obj;
                    }
                    e40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iq0.d2(obj);
                xf xfVar4 = mainActivity.b2;
                if (xfVar4 == null) {
                    jq0.c3("billingManager");
                    throw null;
                }
                this.h = true;
                Object objNn3 = xfVar4.nn((2 & 1) == 0, 5000L, this);
                return objNn3 == o20Var ? o20Var : objNn3;
            case 6:
                boolean z11 = this.h;
                if (z11) {
                    if (z11) {
                        iq0.d2(obj);
                        return obj;
                    }
                    e40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iq0.d2(obj);
                xf xfVar5 = mainActivity.b2;
                if (xfVar5 == null) {
                    jq0.c3("billingManager");
                    throw null;
                }
                this.h = true;
                Object objPp2 = xfVar5.pp(this);
                return objPp2 == o20Var ? o20Var : objPp2;
            default:
                boolean z12 = this.h;
                if (z12) {
                    if (z12) {
                        iq0.d2(obj);
                        return obj;
                    }
                    e40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iq0.d2(obj);
                xf xfVar6 = mainActivity.b2;
                if (xfVar6 == null) {
                    jq0.c3("billingManager");
                    throw null;
                }
                this.h = true;
                Object objPp3 = xfVar6.pp(this);
                return objPp3 == o20Var ? o20Var : objPp3;
        }
    }
}
