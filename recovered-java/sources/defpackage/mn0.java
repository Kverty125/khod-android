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
import android.util.TypedValue;
import com.google.android.gms.common.api.GoogleApiActivity;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class mn0 extends nn0 {
    public static final Object b = new Object();
    public static final mn0 c = new mn0();

    public static AlertDialog d(Activity activity, int i, pm2 pm2Var, DialogInterface.OnCancelListener onCancelListener) {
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
        builder.setMessage(gm2.b(activity, i));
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
            builder.setPositiveButton(string, pm2Var);
        }
        String strC = gm2.c(activity, i);
        if (strC != null) {
            builder.setTitle(strC);
        }
        return builder.create();
    }

    public static void e(Activity activity, AlertDialog alertDialog, String str, DialogInterface.OnCancelListener onCancelListener) {
        try {
            if (activity instanceof m4) {
                ij0 ij0Var = ((xi0) ((m4) activity).vv.d).uu;
                l32 l32Var = new l32();
                no1.h(alertDialog, "Cannot display null dialog");
                alertDialog.setOnCancelListener(null);
                alertDialog.setOnDismissListener(null);
                l32Var.i1 = alertDialog;
                if (onCancelListener != null) {
                    l32Var.i2 = onCancelListener;
                }
                l32Var.h2 = false;
                l32Var.h3 = true;
                gc gcVar = new gc(ij0Var);
                gcVar.oo = true;
                gcVar.e(0, l32Var, str);
                gcVar.d(false);
                return;
            }
        } catch (NoClassDefFoundError unused) {
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        jd0 jd0Var = new jd0();
        no1.h(alertDialog, "Cannot display null dialog");
        alertDialog.setOnCancelListener(null);
        alertDialog.setOnDismissListener(null);
        jd0Var.c = alertDialog;
        if (onCancelListener != null) {
            jd0Var.d = onCancelListener;
        }
        jd0Var.show(fragmentManager, str);
    }

    @Override // defpackage.nn0
    public final Intent a(int i, Context context, String str) {
        return super.a(i, context, str);
    }

    public final void c(GoogleApiActivity googleApiActivity, int i, GoogleApiActivity googleApiActivity2) {
        AlertDialog alertDialogD = d(googleApiActivity, i, new mm2(super.a(i, googleApiActivity, "d"), googleApiActivity), googleApiActivity2);
        if (alertDialogD == null) {
            return;
        }
        e(googleApiActivity, alertDialogD, "GooglePlayServicesErrorDialog", googleApiActivity2);
    }

    public final void f(Context context, int i, PendingIntent pendingIntent) {
        int i2;
        if (i == 18) {
            new nm2(this, context).sendEmptyMessageDelayed(1, 120000L);
            return;
        }
        if (pendingIntent == null) {
            return;
        }
        String strE = i == 6 ? gm2.e(context, "common_google_play_services_resolution_required_title") : gm2.c(context, i);
        if (strE == null) {
            strE = context.getResources().getString(com.aero.khod.R.string.common_google_play_services_notification_ticker);
        }
        String strD = (i == 6 || i == 19) ? gm2.d(context, "common_google_play_services_resolution_required_text", gm2.a(context)) : gm2.b(context, i);
        Resources resources = context.getResources();
        Object systemService = context.getSystemService("notification");
        no1.g(systemService);
        NotificationManager notificationManager = (NotificationManager) systemService;
        u81 u81Var = new u81(context, null);
        u81Var.mm = true;
        u81Var.d(16);
        u81Var.e = u81.c(strE);
        t81 t81Var = new t81((byte) 0);
        t81Var.f = u81.c(strD);
        u81Var.e(t81Var);
        PackageManager packageManager = context.getPackageManager();
        Boolean boolValueOf = o02.e;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
            o02.e = boolValueOf;
        }
        if (boolValueOf.booleanValue()) {
            u81Var.tt.icon = context.getApplicationInfo().icon;
            u81Var.ii = (byte) 2;
            if (o02.b3(context)) {
                u81Var.a(com.aero.khod.R.drawable.common_full_open_on_phone, pendingIntent, resources.getString(com.aero.khod.R.string.common_open_on_phone));
            } else {
                u81Var.g = pendingIntent;
            }
        } else {
            u81Var.tt.icon = R.drawable.stat_sys_warning;
            u81Var.tt.tickerText = u81.c(resources.getString(com.aero.khod.R.string.common_google_play_services_notification_ticker));
            u81Var.tt.when = System.currentTimeMillis();
            u81Var.g = pendingIntent;
            u81Var.f = u81.c(strD);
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
        u81Var.rr = "com.google.android.gms.availability";
        Notification notificationB = u81Var.b();
        if (i == 1 || i == 2 || i == 3) {
            rn0.a.set(false);
            i2 = 10436;
        } else {
            i2 = 39789;
        }
        notificationManager.notify(i2, notificationB);
    }

    public final void g(Activity activity, ju0 ju0Var, int i, DialogInterface.OnCancelListener onCancelListener) {
        AlertDialog alertDialogD = d(activity, i, new om2(super.a(i, activity, "d"), ju0Var), onCancelListener);
        if (alertDialogD == null) {
            return;
        }
        e(activity, alertDialogD, "GooglePlayServicesErrorDialog", onCancelListener);
    }
}
