package defpackage;

import android.accounts.AccountManager;
import android.content.Context;
import android.content.Intent;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uy0 implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Context d;
    public final /* synthetic */ boolean e;

    public /* synthetic */ uy0(MainActivity mainActivity, boolean z, byte b) {
        this.c = b;
        this.d = mainActivity;
        this.e = z;
    }

    @Override // defpackage.hk0
    public final Object a() {
        Intent intentNewChooseAccountIntent;
        k32 k32Var;
        byte b = this.c;
        boolean z = false;
        qc2 qc2Var = qc2.a;
        Context context = this.d;
        boolean z2 = this.e;
        switch (b) {
            case 0:
                MainActivity mainActivity = (MainActivity) context;
                LinkedHashMap linkedHashMap = MainActivity.I;
                mainActivity.in(z2 ? R.string.lukok_update_toast : R.string.draughts_store);
                return qc2Var;
            case 1:
                LinkedHashMap linkedHashMap2 = MainActivity.I;
                ((MainActivity) context).B0(z2);
                return qc2Var;
            case 2:
                MainActivity mainActivity2 = (MainActivity) context;
                LinkedHashMap linkedHashMap3 = MainActivity.I;
                if (!mainActivity2.isFinishing() && !mainActivity2.isDestroyed()) {
                    cp0 cp0Var = mainActivity2.m;
                    if (cp0Var != null && (k32Var = cp0Var.jj) != null) {
                        k32Var.g();
                    }
                    if (z2 && pm1.a(mainActivity2) && pm1.d(mainActivity2) == null && (intentNewChooseAccountIntent = AccountManager.newChooseAccountIntent(null, null, new String[]{"com.google"}, false, null, null, null, null)) != null) {
                        try {
                            mainActivity2.i.go(intentNewChooseAccountIntent);
                            break;
                        } catch (Throwable unused) {
                        }
                    }
                }
                return qc2Var;
            case 3:
                MainActivity mainActivity3 = (MainActivity) context;
                LinkedHashMap linkedHashMap4 = MainActivity.I;
                n41 n41Var = n41.a;
                n41.a(mainActivity3, "a11y_notice", new dh1("id", "cancel"), new dh1("kind", z2 ? "stuck" : "lost"));
                mainActivity3.e1();
                return qc2Var;
            case 4:
                MainActivity mainActivity4 = (MainActivity) context;
                LinkedHashMap linkedHashMap5 = MainActivity.I;
                if (z2 && !mainActivity4.isChangingConfigurations() && !mainActivity4.isFinishing() && !mainActivity4.isDestroyed()) {
                    mq1 mq1Var = b70.a;
                    mainActivity4.getSharedPreferences("display_name", 0).edit().putBoolean("first_prompt_pending", false).apply();
                    l0 l0Var = mainActivity4.a1;
                    if (l0Var == null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    l0Var.a.post(new yy0(mainActivity4, (byte) 3));
                }
                return qc2Var;
            default:
                if (z2 && cc0.d(context)) {
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }

    public /* synthetic */ uy0(boolean z, Context context, byte b) {
        this.c = b;
        this.e = z;
        this.d = context;
    }
}
