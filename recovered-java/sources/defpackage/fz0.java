package defpackage;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.os.SystemClock;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class fz0 extends h12 implements jk0 {
    public byte g;
    public final /* synthetic */ MainActivity h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fz0(MainActivity mainActivity, m10 m10Var) {
        super(2, m10Var);
        this.h = mainActivity;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        return ((fz0) jj((m10) obj2, (n20) obj)).kk(da2.a);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        return new fz0(this.h, m10Var);
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:61:0x0115  */
    /* JADX WARN: Code duplicated, block: B:97:0x019b  */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0049, code lost:
    
        if (r0 == r8) goto L19;
     */
    @Override // defpackage.gd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object kk(Object obj) throws Throwable {
        Object objD1;
        Object objPp;
        final te teVar;
        da2 da2Var;
        AlertDialog alertDialog;
        AlertDialog alertDialog2;
        MainActivity mainActivity;
        boolean z;
        boolean z2;
        Object next;
        qk1 qk1Var;
        byte b = this.g;
        da2 da2Var2 = da2.a;
        MainActivity mainActivity2 = this.h;
        o20 o20Var = o20.c;
        if (b == 0) {
            iq0.d2(obj);
            this.g = (byte) 1;
            Map map = MainActivity.D;
            objD1 = mainActivity2.d1(this);
            if (objD1 != o20Var) {
            }
            return o20Var;
        }
        if (b == 1) {
            iq0.d2(obj);
            objD1 = obj;
        } else {
            if (b != 2) {
                e40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iq0.d2(obj);
            objPp = obj;
        }
        if (!((Boolean) objPp).booleanValue()) {
            q31 q31Var = q31.a;
            q31.a(mainActivity2, "comeback_check", new nf1("available", Boolean.FALSE), new nf1("why", "loading"));
            return da2Var2;
        }
        xf xfVar = mainActivity2.b2;
        if (xfVar == null) {
            jq0.c3("billingManager");
            throw null;
        }
        sk1 sk1Var = xfVar.qq;
        final byte b2 = 0;
        if (sk1Var == null || !jq0.b(xfVar.rr, "subs")) {
            teVar = null;
            da2Var = da2Var2;
        } else {
            Iterable iterable = sk1Var.h;
            if (iterable == null) {
                iterable = za0.c;
            }
            Iterator it = iterable.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((rk1) next).e.contains("retorno"));
            rk1 rk1Var = (rk1) next;
            if (rk1Var != null) {
                ArrayList arrayList = rk1Var.d.a;
                qk1 qk1Var2 = (qk1) ny.j(arrayList);
                if (qk1Var2 == null || (qk1Var = (qk1) ny.q(arrayList)) == null) {
                    teVar = null;
                    da2Var = da2Var2;
                } else if (arrayList.size() >= 2) {
                    long j = qk1Var.b;
                    if (j > 0) {
                        da2Var = da2Var2;
                        long j2 = qk1Var2.b;
                        if (j2 < j) {
                            int iRint = (int) Math.rint((1.0d - (j2 / j)) * 100.0d);
                            String str = rk1Var.c;
                            str.getClass();
                            String str2 = qk1Var2.a;
                            str2.getClass();
                            String str3 = qk1Var.a;
                            str3.getClass();
                            teVar = new te(str, str2, str3, iRint, jq0.b(qk1Var2.d, "P1M") && qk1Var2.e == 1);
                        }
                    } else {
                        da2Var = da2Var2;
                    }
                    teVar = null;
                } else {
                    da2Var = da2Var2;
                    teVar = null;
                }
            } else {
                teVar = null;
                da2Var = da2Var2;
            }
        }
        q31 q31Var2 = q31.a;
        q31.a(mainActivity2, "comeback_check", new nf1("available", Boolean.valueOf(teVar != null)));
        if (teVar == null) {
            return da2Var;
        }
        String str4 = teVar.c;
        String str5 = teVar.b;
        int i = teVar.d;
        AlertDialog alertDialog3 = mainActivity2.he;
        boolean z3 = (alertDialog3 != null && alertDialog3.isShowing()) || ((alertDialog = mainActivity2.me) != null && alertDialog.isShowing()) || !mainActivity2.an.isEmpty() || ((alertDialog2 = mainActivity2.we) != null && alertDialog2.isShowing());
        long jElapsedRealtime = SystemClock.elapsedRealtime() - mainActivity2.up;
        boolean z4 = mainActivity2.d1;
        SharedPreferences sharedPreferences = mainActivity2.getApplicationContext().getSharedPreferences("comeback_offer", 0);
        if (!sharedPreferences.getBoolean("shown", false)) {
            mainActivity = mainActivity2;
            if (sharedPreferences.getLong("lapsedAt", 0L) > 0) {
                z = true;
            }
            if (!mainActivity.isFinishing() || mainActivity.isDestroyed()) {
                z2 = false;
            } else {
                z2 = true;
            }
            if (!z4 || !z || !z2 || z3 || jElapsedRealtime < 10000) {
                return da2Var;
            }
            mainActivity.getApplicationContext().getSharedPreferences("comeback_offer", 0).edit().putBoolean("shown", true).apply();
            mainActivity.g1().c("paywall_view", new nf1("source", "comeback"), new nf1("off", new Integer(i)));
            final MainActivity mainActivity3 = mainActivity;
            mainActivity3.up = SystemClock.elapsedRealtime();
            final byte b3 = 1;
            mainActivity3.he = (AlertDialog) mainActivity3.l0(new AlertDialog.Builder(mainActivity3).setTitle(mainActivity3.getString(R.string.comeback_title, new Integer(i))).setMessage(teVar.e ? mainActivity3.getString(R.string.comeback_text_month, str5, str4) : mainActivity3.getString(R.string.comeback_text, str5, str4)).setPositiveButton(R.string.comeback_button, new DialogInterface.OnClickListener() { // from class: ez0
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i2) {
                    byte b4 = b2;
                    te teVar2 = teVar;
                    MainActivity mainActivity4 = mainActivity3;
                    switch (b4) {
                        case 0:
                            q31 q31Var3 = q31.a;
                            q31.a(mainActivity4, "comeback_accept", new nf1("off", Integer.valueOf(teVar2.d)));
                            String str6 = teVar2.a;
                            Map map2 = MainActivity.D;
                            mainActivity4.j1(str6, "comeback", "comeback");
                            break;
                        default:
                            q31 q31Var4 = q31.a;
                            q31.a(mainActivity4, "comeback_decline", new nf1("off", Integer.valueOf(teVar2.d)));
                            break;
                    }
                }
            }).setNegativeButton(R.string.accessibility_dialog_not_now, new DialogInterface.OnClickListener() { // from class: ez0
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i2) {
                    byte b4 = b3;
                    te teVar2 = teVar;
                    MainActivity mainActivity4 = mainActivity3;
                    switch (b4) {
                        case 0:
                            q31 q31Var3 = q31.a;
                            q31.a(mainActivity4, "comeback_accept", new nf1("off", Integer.valueOf(teVar2.d)));
                            String str6 = teVar2.a;
                            Map map2 = MainActivity.D;
                            mainActivity4.j1(str6, "comeback", "comeback");
                            break;
                        default:
                            q31 q31Var4 = q31.a;
                            q31.a(mainActivity4, "comeback_decline", new nf1("off", Integer.valueOf(teVar2.d)));
                            break;
                    }
                }
            }).create(), null);
            return da2Var;
        }
        mainActivity = mainActivity2;
        z = false;
        if (mainActivity.isFinishing()) {
            z2 = false;
        } else {
            z2 = false;
        }
        return !z4 ? da2Var : da2Var;
        if (!((Boolean) objD1).booleanValue()) {
            return da2Var2;
        }
        xf xfVar2 = mainActivity2.b2;
        if (xfVar2 == null) {
            jq0.c3("billingManager");
            throw null;
        }
        this.g = (byte) 2;
        objPp = xfVar2.pp(this);
    }
}
