package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.Set;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class x22 {
    public static final Set d = no1.b2("premium_monthly_chess");
    public final SharedPreferences a;
    public final y30 b;
    public final y30 c;

    public x22(Context context) {
        context.getClass();
        boolean z = false;
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("chess_prefs", 0);
        sharedPreferences.getClass();
        ExecutorService executorService = jk1.a;
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        y30 y30Var = new y30(applicationContext, z);
        i12 i12Var = i12.a;
        Context applicationContext2 = context.getApplicationContext();
        applicationContext2.getClass();
        this(sharedPreferences, y30Var, new y30(applicationContext2, z));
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

    public x22(SharedPreferences sharedPreferences, y30 y30Var, y30 y30Var2) {
        this.a = sharedPreferences;
        this.b = y30Var;
        this.c = y30Var2;
    }
}
