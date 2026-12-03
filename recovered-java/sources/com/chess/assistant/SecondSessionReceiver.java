package com.chess.assistant;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Build;
import com.aero.khod.R;
import defpackage.da2;
import defpackage.f81;
import defpackage.h81;
import defpackage.j02;
import defpackage.j52;
import defpackage.jq0;
import defpackage.nf1;
import defpackage.o71;
import defpackage.q31;
import defpackage.uq1;
import defpackage.yp1;
import java.time.Instant;
import java.time.LocalDate;
import java.time.ZoneId;
import java.time.ZonedDateTime;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class SecondSessionReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        h81 h81Var;
        NotificationManager notificationManager;
        Object yp1Var;
        context.getClass();
        intent.getClass();
        String string = context.getApplicationContext().getSharedPreferences("second_session_nudge", 0).getString("scheduledDay", null);
        if (string != null) {
            ZoneId zoneIdSystemDefault = ZoneId.systemDefault();
            ZonedDateTime zonedDateTimeAtZone = Instant.now().atZone(zoneIdSystemDefault);
            String string2 = zonedDateTimeAtZone.toLocalDate().toString();
            string2.getClass();
            int iL = uq1.L(context, string2);
            String string3 = context.getApplicationContext().getSharedPreferences("second_session_nudge", 0).getString("postedDay", null);
            int hour = zonedDateTimeAtZone.getHour();
            int i = context.getApplicationContext().getSharedPreferences("chess_review", 0).getInt("suggestions", 0);
            boolean z = CaptureService.y5;
            boolean z2 = CaptureService.y5;
            boolean zD = new j02(context).d();
            long jCurrentTimeMillis = System.currentTimeMillis();
            SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("chess_trial", 0);
            boolean z3 = sharedPreferences.getBoolean("active", false) && sharedPreferences.getLong("until", 0L) > jCurrentTimeMillis;
            if (!string2.equals(string) || jq0.b(string3, string2)) {
                h81Var = h81.c;
            } else if (zD || z3 || iL >= 2 || (iL >= 1 && z2)) {
                h81Var = h81.f;
            } else if (9 > hour || hour >= 20) {
                h81Var = h81.c;
            } else if (iL == 0) {
                h81Var = h81.e;
            } else {
                h81Var = i <= 0 ? h81.f : h81.g;
            }
            int iOrdinal = h81Var.ordinal();
            if (iOrdinal == 2) {
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                zoneIdSystemDefault.getClass();
                LocalDate localDate = Instant.ofEpochMilli(jCurrentTimeMillis2).atZone(zoneIdSystemDefault).toLocalDate();
                long epochMilli = localDate.atTime(9, 0).atZone(zoneIdSystemDefault).toInstant().toEpochMilli();
                long epochMilli2 = localDate.atTime(20, 0).atZone(zoneIdSystemDefault).toInstant().toEpochMilli();
                long jMax = Math.max(jCurrentTimeMillis2 + 7200000, epochMilli);
                Long lValueOf = jMax < epochMilli2 ? Long.valueOf(jMax) : null;
                if (lValueOf != null) {
                    uq1.e(lValueOf.longValue(), context, string2);
                    return;
                }
                return;
            }
            if (iOrdinal == 3) {
                uq1.mm(context);
                return;
            }
            if (iOrdinal == 4) {
                if ((Build.VERSION.SDK_INT < 33 || context.checkSelfPermission("android.permission.POST_NOTIFICATIONS") == 0) && (notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class)) != null && notificationManager.getNotificationChannel("chess_assistant_channel") != null && new f81(context).a.areNotificationsEnabled()) {
                    NotificationChannel notificationChannel = notificationManager.getNotificationChannel("chess_assistant_channel");
                    if (notificationChannel == null || notificationChannel.getImportance() != 0) {
                        PendingIntent activity = PendingIntent.getActivity(context, 11, new Intent(context, (Class<?>) MainActivity.class).putExtra("com.aero.khod.NOTIF_ORIGIN", "second_session").addFlags(335544320), 201326592);
                        o71 o71Var = new o71(context, "chess_assistant_channel");
                        o71Var.tt.icon = R.drawable.ic_stat_knight;
                        o71Var.e = o71.b(context.getString(R.string.second_session_notif_title));
                        o71Var.f = o71.b(context.getString(R.string.second_session_notif_text));
                        o71Var.g = activity;
                        o71Var.c(16);
                        Notification notificationA = o71Var.a();
                        notificationA.getClass();
                        try {
                            notificationManager.notify(11, notificationA);
                            yp1Var = da2.a;
                        } catch (Throwable th) {
                            yp1Var = new yp1(th);
                        }
                        if (yp1Var instanceof yp1) {
                            return;
                        }
                        context.getApplicationContext().getSharedPreferences("second_session_nudge", 0).edit().putString("postedDay", string2).apply();
                        q31 q31Var = q31.a;
                        q31.a(context, "second_session_notif", new nf1("state", "posted"), new nf1("suggestions", Integer.valueOf(context.getApplicationContext().getSharedPreferences("chess_review", 0).getInt("suggestions", 0))), new nf1("sessions", Integer.valueOf(iL)));
                        j52.ii.c(context).a();
                    }
                }
            }
        }
    }
}
