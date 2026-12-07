package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.Set;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class h22 {
    public static final Set d = ho1.b2("premium_monthly_chess");
    public final SharedPreferences a;
    public final x30 b;
    public final x30 c;

    public h22(Context context) {
        context.getClass();
        boolean z = false;
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("chess_prefs", 0);
        sharedPreferences.getClass();
        ExecutorService executorService = ek1.a;
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        x30 x30Var = new x30(applicationContext, z);
        s02 s02Var = s02.a;
        Context applicationContext2 = context.getApplicationContext();
        applicationContext2.getClass();
        this(sharedPreferences, x30Var, new x30(applicationContext2, z));
    }

    public final void a() {
        this.a.edit().remove("premiumPurchaseData").remove("premiumPurchaseSignature").remove("premiumPurchaseToken").remove("premiumRefreshedAt").putBoolean("isPremium", false).apply();
    }

    public final String b() {
        return this.a.getString("username", null);
    }

    public final boolean c() {
        return false;
    }

    public final boolean d() {
        return true;
    }

    public final boolean e() {
        return true;
    }

    public h22(SharedPreferences sharedPreferences, x30 x30Var, x30 x30Var2) {
        this.a = sharedPreferences;
        this.b = x30Var;
        this.c = x30Var2;
    }
}
