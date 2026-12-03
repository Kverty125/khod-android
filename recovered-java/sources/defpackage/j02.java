package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.Set;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class j02 {
    public static final Set c = lr.c2("premium_monthly_chess");
    public final SharedPreferences a;
    public final p30 b;

    public j02(Context context) {
        context.getClass();
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("chess_prefs", 0);
        sharedPreferences.getClass();
        ExecutorService executorService = ri1.a;
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        p30 p30Var = new p30(applicationContext, false);
        this.a = sharedPreferences;
        this.b = p30Var;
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

    public j02(SharedPreferences sharedPreferences, p30 p30Var) {
        this.a = sharedPreferences;
        this.b = p30Var;
    }
}
