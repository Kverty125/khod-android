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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class yo2 extends bl2 {
    public final WeakReference b;
    public final ho2 c;

    public yo2(WeakReference weakReference, ho2 ho2Var) {
        super("com.android.vending.billing.IInAppBillingServiceCallback", (byte) 2);
        this.b = weakReference;
        this.c = ho2Var;
    }

    @Override // defpackage.bl2
    public final boolean f(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) un2.a(parcel);
        int iDataAvail = parcel.dataAvail();
        if (iDataAvail > 0) {
            throw new BadParcelableException(vj0.nn("Parcel data not fully consumed, unread size: ", iDataAvail));
        }
        ho2 ho2Var = this.c;
        if (ho2Var == null) {
            int i2 = qo2.a;
            Log.isLoggable("BillingClient", 5);
        } else if (bundle == null) {
            ho2Var.send(0, null);
        } else {
            Activity activity = (Activity) this.b.get();
            PendingIntent pendingIntent = (PendingIntent) bundle.getParcelable("KEY_LAUNCH_INTENT");
            if (activity == null || pendingIntent == null) {
                ho2Var.send(0, null);
                int i3 = qo2.a;
                Log.isLoggable("BillingClient", 5);
            } else {
                try {
                    Intent intent = new Intent(activity, (Class<?>) ProxyBillingActivity.class);
                    intent.putExtra("in_app_message_result_receiver", ho2Var);
                    intent.putExtra("IN_APP_MESSAGE_INTENT", pendingIntent);
                    activity.startActivity(intent);
                } catch (CancellationException unused) {
                    ho2Var.send(0, null);
                    qo2.h("BillingClient");
                }
            }
        }
        parcel2.writeNoException();
        return true;
    }
}
