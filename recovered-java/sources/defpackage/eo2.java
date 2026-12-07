package defpackage;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.Intent;
import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import com.android.billingclient.api.ProxyBillingActivity;
import java.lang.ref.WeakReference;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class eo2 extends hk2 {
    public final WeakReference b;
    public final nn2 c;

    public eo2(WeakReference weakReference, nn2 nn2Var) {
        super("com.android.vending.billing.IInAppBillingServiceCallback", (byte) 2);
        this.b = weakReference;
        this.c = nn2Var;
    }

    @Override // defpackage.hk2
    public final boolean f(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) an2.a(parcel);
        int iDataAvail = parcel.dataAvail();
        if (iDataAvail > 0) {
            throw new BadParcelableException(uj0.nn("Parcel data not fully consumed, unread size: ", iDataAvail));
        }
        nn2 nn2Var = this.c;
        if (nn2Var == null) {
            int i2 = wn2.a;
            Log.isLoggable("BillingClient", 5);
        } else if (bundle == null) {
            nn2Var.send(0, null);
        } else {
            Activity activity = (Activity) this.b.get();
            PendingIntent pendingIntent = (PendingIntent) bundle.getParcelable("KEY_LAUNCH_INTENT");
            if (activity == null || pendingIntent == null) {
                nn2Var.send(0, null);
                int i3 = wn2.a;
                Log.isLoggable("BillingClient", 5);
            } else {
                try {
                    Intent intent = new Intent(activity, (Class<?>) ProxyBillingActivity.class);
                    intent.putExtra("in_app_message_result_receiver", nn2Var);
                    intent.putExtra("IN_APP_MESSAGE_INTENT", pendingIntent);
                    activity.startActivity(intent);
                } catch (CancellationException unused) {
                    nn2Var.send(0, null);
                    wn2.h("BillingClient");
                }
            }
        }
        parcel2.writeNoException();
        return true;
    }
}
