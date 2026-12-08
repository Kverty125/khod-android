package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Build;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ro2 {
    public final on a;
    public final IntentFilter b;
    public final Context c;
    public final HashSet d;
    public j5 e;

    public ro2(Context context) {
        on onVar = new on("AppUpdateListenerRegistry", (byte) 8);
        IntentFilter intentFilter = new IntentFilter("com.google.android.play.core.install.ACTION_INSTALL_STATUS");
        this.d = new HashSet();
        this.e = null;
        this.a = onVar;
        this.b = intentFilter;
        Context applicationContext = context.getApplicationContext();
        this.c = applicationContext != null ? applicationContext : context;
    }

    public final void a() {
        j5 j5Var;
        HashSet hashSet = this.d;
        boolean zIsEmpty = hashSet.isEmpty();
        Context context = this.c;
        if (!zIsEmpty && this.e == null) {
            j5 j5Var2 = new j5(this, (byte) 4);
            this.e = j5Var2;
            int i = Build.VERSION.SDK_INT;
            IntentFilter intentFilter = this.b;
            if (i >= 33) {
                context.registerReceiver(j5Var2, intentFilter, 2);
            } else {
                context.registerReceiver(j5Var2, intentFilter);
            }
        }
        if (!hashSet.isEmpty() || (j5Var = this.e) == null) {
            return;
        }
        context.unregisterReceiver(j5Var);
        this.e = null;
    }
}
