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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class fm2 extends ji2 {
    public final WeakReference b;
    public final ol2 c;

    public fm2(WeakReference weakReference, ol2 ol2Var) {
        super("com.android.vending.billing.IInAppBillingServiceCallback", (byte) 2);
        this.b = weakReference;
        this.c = ol2Var;
    }

    @Override // defpackage.ji2
    public final boolean f(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) bl2.a(parcel);
        int iDataAvail = parcel.dataAvail();
        if (iDataAvail > 0) {
            throw new BadParcelableException(in0.nn("Parcel data not fully consumed, unread size: ", iDataAvail));
        }
        ol2 ol2Var = this.c;
        if (ol2Var == null) {
            int i2 = xl2.a;
            Log.isLoggable("BillingClient", 5);
        } else if (bundle == null) {
            ol2Var.send(0, null);
        } else {
            Activity activity = (Activity) this.b.get();
            PendingIntent pendingIntent = (PendingIntent) bundle.getParcelable("KEY_LAUNCH_INTENT");
            if (activity == null || pendingIntent == null) {
                ol2Var.send(0, null);
                int i3 = xl2.a;
                Log.isLoggable("BillingClient", 5);
            } else {
                try {
                    Intent intent = new Intent(activity, (Class<?>) ProxyBillingActivity.class);
                    intent.putExtra("in_app_message_result_receiver", ol2Var);
                    intent.putExtra("IN_APP_MESSAGE_INTENT", pendingIntent);
                    activity.startActivity(intent);
                } catch (CancellationException unused) {
                    ol2Var.send(0, null);
                    xl2.h("BillingClient");
                }
            }
        }
        parcel2.writeNoException();
        return true;
    }
}
