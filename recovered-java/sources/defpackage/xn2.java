package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Build;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class xn2 {
    public final on a;
    public final IntentFilter b;
    public final Context c;
    public final HashSet d;
    public i5 e;

    public xn2(Context context) {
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
            i5 i5Var2 = new i5(this, (byte) 4);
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
