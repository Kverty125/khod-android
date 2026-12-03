package defpackage;

import android.accounts.AccountManager;
import android.content.Context;
import android.content.Intent;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ay0 implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Context d;
    public final /* synthetic */ boolean e;

    public /* synthetic */ ay0(MainActivity mainActivity, boolean z, byte b) {
        this.c = b;
        this.d = mainActivity;
        this.e = z;
    }

    @Override // defpackage.uj0
    public final Object a() {
        Intent intentNewChooseAccountIntent;
        w02 w02Var;
        byte b = this.c;
        boolean z = false;
        da2 da2Var = da2.a;
        Context context = this.d;
        boolean z2 = this.e;
        switch (b) {
            case 0:
                MainActivity mainActivity = (MainActivity) context;
                Map map = MainActivity.D;
                mainActivity.or(z2 ? R.string.lukok_update_toast : R.string.draughts_store);
                return da2Var;
            case 1:
                Map map2 = MainActivity.D;
                ((MainActivity) context).t0(z2);
                return da2Var;
            case 2:
                MainActivity mainActivity2 = (MainActivity) context;
                Map map3 = MainActivity.D;
                if (!mainActivity2.isFinishing() && !mainActivity2.isDestroyed()) {
                    oo0 oo0Var = mainActivity2.n;
                    if (oo0Var != null && (w02Var = oo0Var.jj) != null) {
                        w02Var.g();
                    }
                    if (z2 && uk1.a(mainActivity2) && uk1.d(mainActivity2) == null && (intentNewChooseAccountIntent = AccountManager.newChooseAccountIntent(null, null, new String[]{"com.google"}, false, null, null, null, null)) != null) {
                        try {
                            mainActivity2.j.g3(intentNewChooseAccountIntent);
                            break;
                        } catch (Throwable unused) {
                        }
                    }
                }
                return da2Var;
            case 3:
                MainActivity mainActivity3 = (MainActivity) context;
                Map map4 = MainActivity.D;
                q31 q31Var = q31.a;
                q31.a(mainActivity3, "a11y_notice", new nf1("id", "cancel"), new nf1("kind", z2 ? "stuck" : "lost"));
                mainActivity3.d3();
                return da2Var;
            case 4:
                MainActivity mainActivity4 = (MainActivity) context;
                Map map5 = MainActivity.D;
                if (z2 && !mainActivity4.isChangingConfigurations() && !mainActivity4.isFinishing() && !mainActivity4.isDestroyed()) {
                    qo1 qo1Var = t60.a;
                    mainActivity4.getSharedPreferences("display_name", 0).edit().putBoolean("first_prompt_pending", false).apply();
                    k0 k0Var = mainActivity4.a1;
                    if (k0Var == null) {
                        jq0.c3("binding");
                        throw null;
                    }
                    k0Var.a.post(new ey0(mainActivity4, (byte) 3));
                }
                return da2Var;
            default:
                if (z2 && pb0.d(context)) {
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }

    public /* synthetic */ ay0(boolean z, Context context, byte b) {
        this.c = b;
        this.e = z;
        this.d = context;
    }
}
