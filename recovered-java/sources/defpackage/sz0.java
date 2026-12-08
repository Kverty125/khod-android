package defpackage;

import android.app.AlertDialog;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import android.widget.Toast;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class sz0 extends v32 implements wk0 {
    public final /* synthetic */ byte g;
    public boolean h;
    public final /* synthetic */ MainActivity ii;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sz0(MainActivity mainActivity, t10 t10Var, byte b) {
        super(2, t10Var);
        this.g = b;
        this.ii = mainActivity;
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
        return ((sz0) jj(t10Var, w20Var)).kk(qc2Var);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        byte b = this.g;
        MainActivity mainActivity = this.ii;
        switch (b) {
            case 0:
                return new sz0(mainActivity, t10Var, (byte) 0);
            case 1:
                return new sz0(mainActivity, t10Var, (byte) 1);
            case 2:
                return new sz0(mainActivity, t10Var, (byte) 2);
            case 3:
                return new sz0(mainActivity, t10Var, (byte) 3);
            case 4:
                return new sz0(mainActivity, t10Var, (byte) 4);
            case 5:
                return new sz0(mainActivity, t10Var, (byte) 5);
            case 6:
                return new sz0(mainActivity, t10Var, (byte) 6);
            case 7:
                return new sz0(mainActivity, t10Var, (byte) 7);
            default:
                return new sz0(mainActivity, t10Var, (byte) 8);
        }
    }

    @Override // defpackage.id
    public final Object kk(Object obj) throws Throwable {
        Object objD2;
        Object objNn;
        kz kzVar;
        Object objE3;
        Object objNn2;
        byte b = this.g;
        byte b2 = 3;
        qc2 qc2Var = qc2.a;
        byte b3 = 0;
        MainActivity mainActivity = this.ii;
        x20 x20Var = x20.c;
        t10 t10Var = null;
        switch (b) {
            case 0:
                boolean z = this.h;
                if (!z) {
                    dl2.h3(obj);
                    this.h = true;
                    LinkedHashMap linkedHashMap = MainActivity.I;
                    objD2 = mainActivity.d2(this);
                    if (objD2 == x20Var) {
                        return x20Var;
                    }
                } else {
                    if (!z) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                    objD2 = obj;
                }
                if (!((Boolean) objD2).booleanValue()) {
                    return qc2Var;
                }
                AlertDialog alertDialog = mainActivity.he;
                if (alertDialog != null && alertDialog.isShowing()) {
                    return qc2Var;
                }
                SharedPreferences sharedPreferences = mainActivity.getApplicationContext().getSharedPreferences("chess_trial", 0);
                if (sharedPreferences.getBoolean("endShown", false)) {
                    return qc2Var;
                }
                sharedPreferences.edit().putBoolean("endShown", true).apply();
                mainActivity.g3().d("trial_ended", new dh1("moves", new Integer(mainActivity.getApplicationContext().getSharedPreferences("chess_trial", 0).getInt("moves", 0))));
                mainActivity.h3("trial_end");
                return qc2Var;
            case 1:
                boolean z2 = this.h;
                if (!z2) {
                    dl2.h3(obj);
                    this.h = true;
                    if (zq0.ii(90000L, this) == x20Var) {
                        return x20Var;
                    }
                } else {
                    if (!z2) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                }
                LinkedHashMap linkedHashMap2 = MainActivity.I;
                mainActivity.R0();
                return qc2Var;
            case 2:
                boolean z3 = this.h;
                if (!z3) {
                    dl2.h3(obj);
                    zf zfVar = mainActivity.b2;
                    if (zfVar == null) {
                        zq0.d2("billingManager");
                        throw null;
                    }
                    this.h = true;
                    objNn = zfVar.nn((2 & 1) == 0, 5000L, this);
                    if (objNn == x20Var) {
                        return x20Var;
                    }
                } else {
                    if (!z3) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                    objNn = obj;
                }
                xe xeVar = (xe) objNn;
                boolean z4 = xeVar.a;
                ye yeVar = xeVar.b;
                long jCurrentTimeMillis = System.currentTimeMillis();
                SharedPreferences sharedPreferences2 = mainActivity.getApplicationContext().getSharedPreferences("comeback_offer", 0);
                boolean z5 = sharedPreferences2.getBoolean("wasSubscriber", false);
                long j = sharedPreferences2.getLong("lapsedAt", 0L);
                boolean z6 = sharedPreferences2.getBoolean("shown", false);
                Object kzVar2 = new kz(z5, j, z6);
                if (z4) {
                    kzVar = new kz(true, 0L, z6);
                } else {
                    kzVar = (yeVar == ye.d && z5 && !z6 && j == 0) ? new kz(z5, jCurrentTimeMillis, z6) : kzVar2;
                }
                if (!kzVar.equals(kzVar2)) {
                    SharedPreferences.Editor editorPutBoolean = sharedPreferences2.edit().putBoolean("wasSubscriber", kzVar.a);
                    long j2 = kzVar.b;
                    editorPutBoolean.putLong("lapsedAt", j2).putBoolean("shown", kzVar.c).apply();
                    if (j == 0 && j2 > 0) {
                        n41 n41Var = n41.a;
                        n41.a(mainActivity, "comeback_lapse", new dh1("source", "subscription"));
                    }
                }
                LinkedHashMap linkedHashMap3 = MainActivity.I;
                l0 l0Var = mainActivity.a1;
                if (l0Var != null) {
                    l0Var.a.postDelayed(new yy0(mainActivity, b3), 1500L);
                    return qc2Var;
                }
                zq0.d2("binding");
                throw null;
            case 3:
                boolean z7 = this.h;
                if (!z7) {
                    dl2.h3(obj);
                    y40 y40Var = z60.b;
                    zz0 zz0Var = new zz0(mainActivity, t10Var, b2);
                    this.h = true;
                    objE3 = yr.e3(y40Var, zz0Var, this);
                    if (objE3 == x20Var) {
                        return x20Var;
                    }
                } else {
                    if (!z7) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                    objE3 = obj;
                }
                String str = (String) objE3;
                if (mainActivity.isFinishing() || mainActivity.isDestroyed()) {
                    return qc2Var;
                }
                if (str != null) {
                    jv1 jv1Var = jv1.a;
                    if (jv1.g(mainActivity, new Intent("android.intent.action.VIEW", Uri.parse(str)))) {
                        b3 = 1;
                    }
                }
                n41 n41Var2 = n41.a;
                n41.a(mainActivity, "stripe", new dh1("state", b3 != 0 ? "portal" : "portal_unavailable"));
                if (b3 != 0) {
                    return qc2Var;
                }
                Toast.makeText(mainActivity, R.string.stripe_unavailable, 1).show();
                return qc2Var;
            case 4:
                boolean z8 = this.h;
                try {
                    if (!z8) {
                        dl2.h3(obj);
                        zf zfVar2 = mainActivity.b2;
                        if (zfVar2 == null) {
                            zq0.d2("billingManager");
                            throw null;
                        }
                        this.h = true;
                        objNn2 = zfVar2.nn((2 & 1) == 0, 5000L, this);
                        if (objNn2 == x20Var) {
                            return x20Var;
                        }
                    } else {
                        if (!z8) {
                            n40.f("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        dl2.h3(obj);
                        objNn2 = obj;
                    }
                    boolean z9 = ((xe) objNn2).a;
                    LinkedHashMap linkedHashMap4 = MainActivity.I;
                    mainActivity.U0(z9);
                    if ((mainActivity.c.c.compareTo(eu0.g) >= 0) && mainActivity.xx() == t.f) {
                        mainActivity.B0(true);
                    }
                    mainActivity.j1 = false;
                    mainActivity.O0();
                    return qc2Var;
                } catch (Throwable th) {
                    mainActivity.j1 = false;
                    mainActivity.O0();
                    throw th;
                }
            case 5:
                boolean z10 = this.h;
                if (z10) {
                    if (z10) {
                        dl2.h3(obj);
                        return obj;
                    }
                    n40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                dl2.h3(obj);
                zf zfVar3 = mainActivity.b2;
                if (zfVar3 == null) {
                    zq0.d2("billingManager");
                    throw null;
                }
                this.h = true;
                Object objNn3 = zfVar3.nn((2 & 1) == 0, 5000L, this);
                return objNn3 == x20Var ? x20Var : objNn3;
            case 6:
                boolean z11 = this.h;
                if (z11) {
                    if (z11) {
                        dl2.h3(obj);
                        return obj;
                    }
                    n40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                dl2.h3(obj);
                zf zfVar4 = mainActivity.b2;
                if (zfVar4 == null) {
                    zq0.d2("billingManager");
                    throw null;
                }
                this.h = true;
                Object objPp = zfVar4.pp(this);
                return objPp == x20Var ? x20Var : objPp;
            case 7:
                boolean z12 = this.h;
                if (z12) {
                    if (z12) {
                        dl2.h3(obj);
                        return obj;
                    }
                    n40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                dl2.h3(obj);
                zf zfVar5 = mainActivity.b2;
                if (zfVar5 == null) {
                    zq0.d2("billingManager");
                    throw null;
                }
                this.h = true;
                Object objPp2 = zfVar5.pp(this);
                return objPp2 == x20Var ? x20Var : objPp2;
            default:
                boolean z13 = this.h;
                if (z13) {
                    if (z13) {
                        dl2.h3(obj);
                        return obj;
                    }
                    n40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                dl2.h3(obj);
                zf zfVar6 = mainActivity.b2;
                if (zfVar6 == null) {
                    zq0.d2("billingManager");
                    throw null;
                }
                this.h = true;
                Object objPp3 = zfVar6.pp(this);
                return objPp3 == x20Var ? x20Var : objPp3;
        }
    }
}
