package defpackage;

import android.content.ContextWrapper;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ke {
    public volatile aa0 a;
    public final ContextWrapper b;
    public volatile zf c;
    public volatile boolean d;

    public /* synthetic */ ke(ContextWrapper contextWrapper) {
        this.b = contextWrapper;
    }

    public final boolean a() {
        try {
            ContextWrapper contextWrapper = this.b;
            return contextWrapper.getPackageManager().getApplicationInfo(contextWrapper.getPackageName(), 128).metaData.getBoolean("com.google.android.play.billingclient.enableBillingOverridesTesting", false);
        } catch (Exception unused) {
            qo2.h("BillingClient");
            return false;
        }
    }
}
