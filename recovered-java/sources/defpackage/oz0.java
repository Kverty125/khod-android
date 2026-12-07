package defpackage;

import android.app.AlertDialog;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import android.widget.Toast;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class oz0 extends f32 implements vk0 {
    public final /* synthetic */ byte g;
    public boolean h;
    public final /* synthetic */ MainActivity ii;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oz0(MainActivity mainActivity, s10 s10Var, byte b) {
        super(2, s10Var);
        this.g = b;
        this.ii = mainActivity;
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
            case 7:
                break;
        }
        return ((oz0) jj(s10Var, v20Var)).kk(zb2Var);
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        byte b = this.g;
        MainActivity mainActivity = this.ii;
        switch (b) {
            case 0:
                return new oz0(mainActivity, s10Var, (byte) 0);
            case 1:
                return new oz0(mainActivity, s10Var, (byte) 1);
            case 2:
                return new oz0(mainActivity, s10Var, (byte) 2);
            case 3:
                return new oz0(mainActivity, s10Var, (byte) 3);
            case 4:
                return new oz0(mainActivity, s10Var, (byte) 4);
            case 5:
                return new oz0(mainActivity, s10Var, (byte) 5);
            case 6:
                return new oz0(mainActivity, s10Var, (byte) 6);
            case 7:
                return new oz0(mainActivity, s10Var, (byte) 7);
            default:
                return new oz0(mainActivity, s10Var, (byte) 8);
        }
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        Object objD2;
        Object objNn;
        jz jzVar;
        Object objE3;
        Object objNn2;
        byte b = this.g;
        byte b2 = 3;
        zb2 zb2Var = zb2.a;
        byte b3 = 0;
        MainActivity mainActivity = this.ii;
        w20 w20Var = w20.c;
        s10 s10Var = null;
        switch (b) {
            case 0:
                boolean z = this.h;
                if (!z) {
                    jk2.h3(obj);
                    this.h = true;
                    LinkedHashMap linkedHashMap = MainActivity.J;
                    objD2 = mainActivity.d2(this);
                    if (objD2 == w20Var) {
                        return w20Var;
                    }
                } else {
                    if (!z) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                    objD2 = obj;
                }
                if (!((Boolean) objD2).booleanValue()) {
                    return zb2Var;
                }
                AlertDialog alertDialog = mainActivity.me;
                if (alertDialog != null && alertDialog.isShowing()) {
                    return zb2Var;
                }
                SharedPreferences sharedPreferences = mainActivity.getApplicationContext().getSharedPreferences("chess_trial", 0);
                if (sharedPreferences.getBoolean("endShown", false)) {
                    return zb2Var;
                }
                sharedPreferences.edit().putBoolean("endShown", true).apply();
                mainActivity.g3().d("trial_ended", new yg1("moves", new Integer(mainActivity.getApplicationContext().getSharedPreferences("chess_trial", 0).getInt("moves", 0))));
                mainActivity.h3("trial_end");
                return zb2Var;
            case 1:
                boolean z2 = this.h;
                if (!z2) {
                    jk2.h3(obj);
                    this.h = true;
                    if (yq0.ii(90000L, this) == w20Var) {
                        return w20Var;
                    }
                } else {
                    if (!z2) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                }
                LinkedHashMap linkedHashMap2 = MainActivity.J;
                mainActivity.Q0();
                return zb2Var;
            case 2:
                boolean z3 = this.h;
                if (!z3) {
                    jk2.h3(obj);
                    xf xfVar = mainActivity.b2;
                    if (xfVar == null) {
                        yq0.d2("billingManager");
                        throw null;
                    }
                    this.h = true;
                    objNn = xfVar.nn((2 & 1) == 0, 5000L, this);
                    if (objNn == w20Var) {
                        return w20Var;
                    }
                } else {
                    if (!z3) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                    objNn = obj;
                }
                ue ueVar = (ue) objNn;
                boolean z4 = ueVar.a;
                ve veVar = ueVar.b;
                long jCurrentTimeMillis = System.currentTimeMillis();
                SharedPreferences sharedPreferences2 = mainActivity.getApplicationContext().getSharedPreferences("comeback_offer", 0);
                boolean z5 = sharedPreferences2.getBoolean("wasSubscriber", false);
                long j = sharedPreferences2.getLong("lapsedAt", 0L);
                boolean z6 = sharedPreferences2.getBoolean("shown", false);
                Object jzVar2 = new jz(z5, j, z6);
                if (z4) {
                    jzVar = new jz(true, 0L, z6);
                } else {
                    jzVar = (veVar == ve.d && z5 && !z6 && j == 0) ? new jz(z5, jCurrentTimeMillis, z6) : jzVar2;
                }
                if (!jzVar.equals(jzVar2)) {
                    SharedPreferences.Editor editorPutBoolean = sharedPreferences2.edit().putBoolean("wasSubscriber", jzVar.a);
                    long j2 = jzVar.b;
                    editorPutBoolean.putLong("lapsedAt", j2).putBoolean("shown", jzVar.c).apply();
                    if (j == 0 && j2 > 0) {
                        i41 i41Var = i41.a;
                        i41.a(mainActivity, "comeback_lapse", new yg1("source", "subscription"));
                    }
                }
                LinkedHashMap linkedHashMap3 = MainActivity.J;
                k0 k0Var = mainActivity.a1;
                if (k0Var != null) {
                    k0Var.a.postDelayed(new uy0(mainActivity, b3), 1500L);
                    return zb2Var;
                }
                yq0.d2("binding");
                throw null;
            case 3:
                boolean z7 = this.h;
                if (!z7) {
                    jk2.h3(obj);
                    x40 x40Var = y60.b;
                    vz0 vz0Var = new vz0(mainActivity, s10Var, b2);
                    this.h = true;
                    objE3 = wr.e3(x40Var, vz0Var, this);
                    if (objE3 == w20Var) {
                        return w20Var;
                    }
                } else {
                    if (!z7) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                    objE3 = obj;
                }
                String str = (String) objE3;
                if (mainActivity.isFinishing() || mainActivity.isDestroyed()) {
                    return zb2Var;
                }
                if (str != null) {
                    cv1 cv1Var = cv1.a;
                    if (cv1.g(mainActivity, new Intent("android.intent.action.VIEW", Uri.parse(str)))) {
                        b3 = 1;
                    }
                }
                i41 i41Var2 = i41.a;
                i41.a(mainActivity, "stripe", new yg1("state", b3 != 0 ? "portal" : "portal_unavailable"));
                if (b3 != 0) {
                    return zb2Var;
                }
                Toast.makeText(mainActivity, R.string.stripe_unavailable, 1).show();
                return zb2Var;
            case 4:
                boolean z8 = this.h;
                try {
                    if (!z8) {
                        jk2.h3(obj);
                        xf xfVar2 = mainActivity.b2;
                        if (xfVar2 == null) {
                            yq0.d2("billingManager");
                            throw null;
                        }
                        this.h = true;
                        objNn2 = xfVar2.nn((2 & 1) == 0, 5000L, this);
                        if (objNn2 == w20Var) {
                            return w20Var;
                        }
                    } else {
                        if (!z8) {
                            m40.f("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        jk2.h3(obj);
                        objNn2 = obj;
                    }
                    boolean z9 = ((ue) objNn2).a;
                    LinkedHashMap linkedHashMap4 = MainActivity.J;
                    mainActivity.T0(z9);
                    if ((mainActivity.c.c.compareTo(bu0.g) >= 0) && mainActivity.xx() == t.f) {
                        mainActivity.A0(true);
                    }
                    mainActivity.j1 = false;
                    mainActivity.N0();
                    return zb2Var;
                } catch (Throwable th) {
                    mainActivity.j1 = false;
                    mainActivity.N0();
                    throw th;
                }
            case 5:
                boolean z10 = this.h;
                if (z10) {
                    if (z10) {
                        jk2.h3(obj);
                        return obj;
                    }
                    m40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                jk2.h3(obj);
                xf xfVar3 = mainActivity.b2;
                if (xfVar3 == null) {
                    yq0.d2("billingManager");
                    throw null;
                }
                this.h = true;
                Object objNn3 = xfVar3.nn((2 & 1) == 0, 5000L, this);
                return objNn3 == w20Var ? w20Var : objNn3;
            case 6:
                boolean z11 = this.h;
                if (z11) {
                    if (z11) {
                        jk2.h3(obj);
                        return obj;
                    }
                    m40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                jk2.h3(obj);
                xf xfVar4 = mainActivity.b2;
                if (xfVar4 == null) {
                    yq0.d2("billingManager");
                    throw null;
                }
                this.h = true;
                Object objPp = xfVar4.pp(this);
                return objPp == w20Var ? w20Var : objPp;
            case 7:
                boolean z12 = this.h;
                if (z12) {
                    if (z12) {
                        jk2.h3(obj);
                        return obj;
                    }
                    m40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                jk2.h3(obj);
                xf xfVar5 = mainActivity.b2;
                if (xfVar5 == null) {
                    yq0.d2("billingManager");
                    throw null;
                }
                this.h = true;
                Object objPp2 = xfVar5.pp(this);
                return objPp2 == w20Var ? w20Var : objPp2;
            default:
                boolean z13 = this.h;
                if (z13) {
                    if (z13) {
                        jk2.h3(obj);
                        return obj;
                    }
                    m40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                jk2.h3(obj);
                xf xfVar6 = mainActivity.b2;
                if (xfVar6 == null) {
                    yq0.d2("billingManager");
                    throw null;
                }
                this.h = true;
                Object objPp3 = xfVar6.pp(this);
                return objPp3 == w20Var ? w20Var : objPp3;
        }
    }
}
