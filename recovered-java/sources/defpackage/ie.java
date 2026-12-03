package defpackage;

import android.content.ContextWrapper;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ie {
    public volatile q90 a;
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
            xl2.h("BillingClient");
            return false;
        }
    }
}
