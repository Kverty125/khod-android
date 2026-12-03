package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Build;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class yl2 {
    public final on a;
    public final IntentFilter b;
    public final Context c;
    public final HashSet d;
    public i5 e;

    public yl2(Context context) {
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
        i5 i5Var;
        HashSet hashSet = this.d;
        boolean zIsEmpty = hashSet.isEmpty();
        Context context = this.c;
        if (!zIsEmpty && this.e == null) {
            i5 i5Var2 = new i5(this, (byte) 3);
            this.e = i5Var2;
            int i = Build.VERSION.SDK_INT;
            IntentFilter intentFilter = this.b;
            if (i >= 33) {
                context.registerReceiver(i5Var2, intentFilter, 2);
            } else {
                context.registerReceiver(i5Var2, intentFilter);
            }
        }
        if (!hashSet.isEmpty() || (i5Var = this.e) == null) {
            return;
        }
        context.unregisterReceiver(i5Var);
        this.e = null;
    }
}
