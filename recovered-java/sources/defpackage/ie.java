package defpackage;

import android.content.ContextWrapper;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ie {
    public volatile z90 a;
    public final ContextWrapper b;
    public volatile xf c;
    public volatile boolean d;

    public /* synthetic */ ie(ContextWrapper contextWrapper) {
        this.b = contextWrapper;
    }

    public final boolean a() {
        try {
            ContextWrapper contextWrapper = this.b;
            return contextWrapper.getPackageManager().getApplicationInfo(contextWrapper.getPackageName(), 128).metaData.getBoolean("com.google.android.play.billingclient.enableBillingOverridesTesting", false);
        } catch (Exception unused) {
            wn2.h("BillingClient");
            return false;
        }
    }
}
