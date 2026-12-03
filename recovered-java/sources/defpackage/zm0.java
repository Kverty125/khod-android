package defpackage;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.FragmentManager;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.os.Bundle;
import android.util.TypedValue;
import androidx.core.graphics.drawable.IconCompat;
import com.google.android.gms.common.api.GoogleApiActivity;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class zm0 extends an0 {
    public static final Object b = new Object();
    public static final zm0 c = new zm0();

    public static AlertDialog d(Activity activity, int i, wj2 wj2Var, DialogInterface.OnCancelListener onCancelListener) {
        String string;
        if (i == 0) {
            return null;
        }
        TypedValue typedValue = new TypedValue();
        activity.getTheme().resolveAttribute(R.attr.alertDialogTheme, typedValue, true);
        AlertDialog.Builder builder = "Theme.Dialog.Alert".equals(activity.getResources().getResourceEntryName(typedValue.resourceId)) ? new AlertDialog.Builder(activity, 5) : null;
        if (builder == null) {
            builder = new AlertDialog.Builder(activity);
        }
        builder.setMessage(nj2.b(activity, i));
        if (onCancelListener != null) {
            builder.setOnCancelListener(onCancelListener);
        }
        Resources resources = activity.getResources();
        if (i == 1) {
            string = resources.getString(com.aero.khod.R.string.common_google_play_services_install_button);
        } else if (i != 2) {
            string = i != 3 ? resources.getString(R.string.ok) : resources.getString(com.aero.khod.R.string.common_google_play_services_enable_button);
        } else {
            string = resources.getString(com.aero.khod.R.string.common_google_play_services_update_button);
        }
        if (string != null) {
            builder.setPositiveButton(string, wj2Var);
        }
        String strC = nj2.c(activity, i);
        if (strC != null) {
            builder.setTitle(strC);
        }
        return builder.create();
    }

    public static void e(Activity activity, AlertDialog alertDialog, String str, DialogInterface.OnCancelListener onCancelListener) {
        try {
            if (activity instanceof l4) {
                wi0 wi0Var = ((li0) ((l4) activity).vv.d).vv;
                x02 x02Var = new x02();
                j40.f(alertDialog, "Cannot display null dialog");
                alertDialog.setOnCancelListener(null);
                alertDialog.setOnDismissListener(null);
                x02Var.i1 = alertDialog;
                if (onCancelListener != null) {
                    x02Var.i2 = onCancelListener;
                }
                x02Var.h2 = false;
                x02Var.h3 = true;
                ec ecVar = new ec(wi0Var);
                ecVar.oo = true;
                ecVar.e(0, x02Var, str);
                ecVar.d(false);
                return;
            }
        } catch (NoClassDefFoundError unused) {
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        wc0 wc0Var = new wc0();
        j40.f(alertDialog, "Cannot display null dialog");
        alertDialog.setOnCancelListener(null);
        alertDialog.setOnDismissListener(null);
        wc0Var.c = alertDialog;
        if (onCancelListener != null) {
            wc0Var.d = onCancelListener;
        }
        wc0Var.show(fragmentManager, str);
    }

    @Override // defpackage.an0
    public final Intent a(int i, Context context, String str) {
        return super.a(i, context, str);
    }

    public final void c(GoogleApiActivity googleApiActivity, int i, GoogleApiActivity googleApiActivity2) {
        AlertDialog alertDialogD = d(googleApiActivity, i, new tj2(super.a(i, googleApiActivity, "d"), googleApiActivity), googleApiActivity2);
        if (alertDialogD == null) {
            return;
        }
        e(googleApiActivity, alertDialogD, "GooglePlayServicesErrorDialog", googleApiActivity2);
    }

    public final void f(Context context, int i, PendingIntent pendingIntent) {
        int i2;
        if (i == 18) {
            new uj2(this, context).sendEmptyMessageDelayed(1, 120000L);
            return;
        }
        if (pendingIntent == null) {
            return;
        }
        String strE = i == 6 ? nj2.e(context, "common_google_play_services_resolution_required_title") : nj2.c(context, i);
        if (strE == null) {
            strE = context.getResources().getString(com.aero.khod.R.string.common_google_play_services_notification_ticker);
        }
        String strD = (i == 6 || i == 19) ? nj2.d(context, "common_google_play_services_resolution_required_text", nj2.a(context)) : nj2.b(context, i);
        Resources resources = context.getResources();
        Object systemService = context.getSystemService("notification");
        j40.e(systemService);
        NotificationManager notificationManager = (NotificationManager) systemService;
        o71 o71Var = new o71(context, null);
        o71Var.mm = true;
        o71Var.c(16);
        o71Var.e = o71.b(strE);
        n71 n71Var = new n71((byte) 0);
        n71Var.f = o71.b(strD);
        o71Var.d(n71Var);
        PackageManager packageManager = context.getPackageManager();
        Boolean boolValueOf = iq0.ii;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
            iq0.ii = boolValueOf;
        }
        if (boolValueOf.booleanValue()) {
            o71Var.tt.icon = context.getApplicationInfo().icon;
            o71Var.ii = (byte) 2;
            if (iq0.xx(context)) {
                o71Var.b.add(new j71(IconCompat.b(null, "", com.aero.khod.R.drawable.common_full_open_on_phone), resources.getString(com.aero.khod.R.string.common_open_on_phone), pendingIntent, new Bundle(), null));
            } else {
                o71Var.g = pendingIntent;
            }
        } else {
            o71Var.tt.icon = R.drawable.stat_sys_warning;
            o71Var.tt.tickerText = o71.b(resources.getString(com.aero.khod.R.string.common_google_play_services_notification_ticker));
            o71Var.tt.when = System.currentTimeMillis();
            o71Var.g = pendingIntent;
            o71Var.f = o71.b(strD);
        }
        synchronized (b) {
        }
        NotificationChannel notificationChannel = notificationManager.getNotificationChannel("com.google.android.gms.availability");
        String string = context.getResources().getString(com.aero.khod.R.string.common_google_play_services_notification_channel_name);
        if (notificationChannel == null) {
            notificationManager.createNotificationChannel(new NotificationChannel("com.google.android.gms.availability", string, 4));
        } else if (!string.contentEquals(notificationChannel.getName())) {
            notificationChannel.setName(string);
            notificationManager.createNotificationChannel(notificationChannel);
        }
        o71Var.rr = "com.google.android.gms.availability";
        Notification notificationA = o71Var.a();
        if (i == 1 || i == 2 || i == 3) {
            en0.a.set(false);
            i2 = 10436;
        } else {
            i2 = 39789;
        }
        notificationManager.notify(i2, notificationA);
    }

    public final void g(Activity activity, rt0 rt0Var, int i, DialogInterface.OnCancelListener onCancelListener) {
        AlertDialog alertDialogD = d(activity, i, new vj2(super.a(i, activity, "d"), rt0Var), onCancelListener);
        if (alertDialogD == null) {
            return;
        }
        e(activity, alertDialogD, "GooglePlayServicesErrorDialog", onCancelListener);
    }
}
