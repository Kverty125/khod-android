package defpackage;

import android.accounts.AccountManager;
import android.content.Context;
import android.content.Intent;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qy0 implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Context d;
    public final /* synthetic */ boolean e;

    public /* synthetic */ qy0(MainActivity mainActivity, boolean z, byte b) {
        this.c = b;
        this.d = mainActivity;
        this.e = z;
    }

    @Override // defpackage.gk0
    public final Object a() {
        Intent intentNewChooseAccountIntent;
        u22 u22Var;
        byte b = this.c;
        boolean z = false;
        zb2 zb2Var = zb2.a;
        Context context = this.d;
        boolean z2 = this.e;
        switch (b) {
            case 0:
                MainActivity mainActivity = (MainActivity) context;
                LinkedHashMap linkedHashMap = MainActivity.J;
                mainActivity.in(z2 ? R.string.lukok_update_toast : R.string.draughts_store);
                return zb2Var;
            case 1:
                LinkedHashMap linkedHashMap2 = MainActivity.J;
                ((MainActivity) context).A0(z2);
                return zb2Var;
            case 2:
                MainActivity mainActivity2 = (MainActivity) context;
                LinkedHashMap linkedHashMap3 = MainActivity.J;
                if (!mainActivity2.isFinishing() && !mainActivity2.isDestroyed()) {
                    bp0 bp0Var = mainActivity2.n;
                    if (bp0Var != null && (u22Var = bp0Var.jj) != null) {
                        u22Var.g();
                    }
                    if (z2 && jm1.a(mainActivity2) && jm1.d(mainActivity2) == null && (intentNewChooseAccountIntent = AccountManager.newChooseAccountIntent(null, null, new String[]{"com.google"}, false, null, null, null, null)) != null) {
                        try {
                            mainActivity2.j.go(intentNewChooseAccountIntent);
                            break;
                        } catch (Throwable unused) {
                        }
                    }
                }
                return zb2Var;
            case 3:
                MainActivity mainActivity3 = (MainActivity) context;
                LinkedHashMap linkedHashMap4 = MainActivity.J;
                i41 i41Var = i41.a;
                i41.a(mainActivity3, "a11y_notice", new yg1("id", "cancel"), new yg1("kind", z2 ? "stuck" : "lost"));
                mainActivity3.e1();
                return zb2Var;
            case 4:
                MainActivity mainActivity4 = (MainActivity) context;
                LinkedHashMap linkedHashMap5 = MainActivity.J;
                if (z2 && !mainActivity4.isChangingConfigurations() && !mainActivity4.isFinishing() && !mainActivity4.isDestroyed()) {
                    gq1 gq1Var = a70.a;
                    mainActivity4.getSharedPreferences("display_name", 0).edit().putBoolean("first_prompt_pending", false).apply();
                    k0 k0Var = mainActivity4.a1;
                    if (k0Var == null) {
                        yq0.d2("binding");
                        throw null;
                    }
                    k0Var.a.post(new uy0(mainActivity4, (byte) 3));
                }
                return zb2Var;
            default:
                if (z2 && bc0.d(context)) {
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }

    public /* synthetic */ qy0(boolean z, Context context, byte b) {
        this.c = b;
        this.e = z;
        this.d = context;
    }
}
