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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ln0 extends mn0 {
    public static final Object b = new Object();
    public static final ln0 c = new ln0();

    public static AlertDialog d(Activity activity, int i, vl2 vl2Var, DialogInterface.OnCancelListener onCancelListener) {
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
        builder.setMessage(ml2.b(activity, i));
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
            builder.setPositiveButton(string, vl2Var);
        }
        String strC = ml2.c(activity, i);
        if (strC != null) {
            builder.setTitle(strC);
        }
        return builder.create();
    }

    public static void e(Activity activity, AlertDialog alertDialog, String str, DialogInterface.OnCancelListener onCancelListener) {
        try {
            if (activity instanceof l4) {
                hj0 hj0Var = ((wi0) ((l4) activity).vv.d).uu;
                v22 v22Var = new v22();
                ho1.h(alertDialog, "Cannot display null dialog");
                alertDialog.setOnCancelListener(null);
                alertDialog.setOnDismissListener(null);
                v22Var.i1 = alertDialog;
                if (onCancelListener != null) {
                    v22Var.i2 = onCancelListener;
                }
                v22Var.h2 = false;
                v22Var.h3 = true;
                ec ecVar = new ec(hj0Var);
                ecVar.oo = true;
                ecVar.e(0, v22Var, str);
                ecVar.d(false);
                return;
            }
        } catch (NoClassDefFoundError unused) {
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        id0 id0Var = new id0();
        ho1.h(alertDialog, "Cannot display null dialog");
        alertDialog.setOnCancelListener(null);
        alertDialog.setOnDismissListener(null);
        id0Var.c = alertDialog;
        if (onCancelListener != null) {
            id0Var.d = onCancelListener;
        }
        id0Var.show(fragmentManager, str);
    }

    @Override // defpackage.mn0
    public final Intent a(int i, Context context, String str) {
        return super.a(i, context, str);
    }

    public final void c(GoogleApiActivity googleApiActivity, int i, GoogleApiActivity googleApiActivity2) {
        AlertDialog alertDialogD = d(googleApiActivity, i, new sl2(super.a(i, googleApiActivity, "d"), googleApiActivity), googleApiActivity2);
        if (alertDialogD == null) {
            return;
        }
        e(googleApiActivity, alertDialogD, "GooglePlayServicesErrorDialog", googleApiActivity2);
    }

    public final void f(Context context, int i, PendingIntent pendingIntent) {
        int i2;
        if (i == 18) {
            new tl2(this, context).sendEmptyMessageDelayed(1, 120000L);
            return;
        }
        if (pendingIntent == null) {
            return;
        }
        String strE = i == 6 ? ml2.e(context, "common_google_play_services_resolution_required_title") : ml2.c(context, i);
        if (strE == null) {
            strE = context.getResources().getString(com.aero.khod.R.string.common_google_play_services_notification_ticker);
        }
        String strD = (i == 6 || i == 19) ? ml2.d(context, "common_google_play_services_resolution_required_text", ml2.a(context)) : ml2.b(context, i);
        Resources resources = context.getResources();
        Object systemService = context.getSystemService("notification");
        ho1.g(systemService);
        NotificationManager notificationManager = (NotificationManager) systemService;
        p81 p81Var = new p81(context, null);
        p81Var.mm = true;
        p81Var.d(16);
        p81Var.e = p81.c(strE);
        o81 o81Var = new o81((byte) 0);
        o81Var.f = p81.c(strD);
        p81Var.e(o81Var);
        PackageManager packageManager = context.getPackageManager();
        Boolean boolValueOf = yz1.e;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
            yz1.e = boolValueOf;
        }
        if (boolValueOf.booleanValue()) {
            p81Var.tt.icon = context.getApplicationInfo().icon;
            p81Var.ii = (byte) 2;
            if (yz1.b3(context)) {
                p81Var.a(com.aero.khod.R.drawable.common_full_open_on_phone, pendingIntent, resources.getString(com.aero.khod.R.string.common_open_on_phone));
            } else {
                p81Var.g = pendingIntent;
            }
        } else {
            p81Var.tt.icon = R.drawable.stat_sys_warning;
            p81Var.tt.tickerText = p81.c(resources.getString(com.aero.khod.R.string.common_google_play_services_notification_ticker));
            p81Var.tt.when = System.currentTimeMillis();
            p81Var.g = pendingIntent;
            p81Var.f = p81.c(strD);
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
        p81Var.rr = "com.google.android.gms.availability";
        Notification notificationB = p81Var.b();
        if (i == 1 || i == 2 || i == 3) {
            qn0.a.set(false);
            i2 = 10436;
        } else {
            i2 = 39789;
        }
        notificationManager.notify(i2, notificationB);
    }

    public final void g(Activity activity, gu0 gu0Var, int i, DialogInterface.OnCancelListener onCancelListener) {
        AlertDialog alertDialogD = d(activity, i, new ul2(super.a(i, activity, "d"), gu0Var), onCancelListener);
        if (alertDialogD == null) {
            return;
        }
        e(activity, alertDialogD, "GooglePlayServicesErrorDialog", onCancelListener);
    }
}
