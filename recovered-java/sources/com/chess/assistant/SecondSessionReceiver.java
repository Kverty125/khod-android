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
import defpackage.g72;
import defpackage.g91;
import defpackage.h22;
import defpackage.i41;
import defpackage.i91;
import defpackage.ks1;
import defpackage.or1;
import defpackage.p81;
import defpackage.yg1;
import defpackage.yq0;
import defpackage.zb2;
import java.time.Instant;
import java.time.LocalDate;
import java.time.ZoneId;
import java.time.ZonedDateTime;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class SecondSessionReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        i91 i91Var;
        NotificationManager notificationManager;
        Object or1Var;
        context.getClass();
        intent.getClass();
        String string = context.getApplicationContext().getSharedPreferences("second_session_nudge", 0).getString("scheduledDay", null);
        if (string != null) {
            ZoneId zoneIdSystemDefault = ZoneId.systemDefault();
            ZonedDateTime zonedDateTimeAtZone = Instant.now().atZone(zoneIdSystemDefault);
            String string2 = zonedDateTimeAtZone.toLocalDate().toString();
            string2.getClass();
            int iR = ks1.r(context, string2);
            String string3 = context.getApplicationContext().getSharedPreferences("second_session_nudge", 0).getString("postedDay", null);
            int hour = zonedDateTimeAtZone.getHour();
            int i = context.getApplicationContext().getSharedPreferences("chess_review", 0).getInt("suggestions", 0);
            boolean z = CaptureService.M5;
            boolean z2 = CaptureService.M5;
            boolean zE = new h22(context).e();
            long jCurrentTimeMillis = System.currentTimeMillis();
            SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("chess_trial", 0);
            boolean z3 = sharedPreferences.getBoolean("active", false) && sharedPreferences.getLong("until", 0L) > jCurrentTimeMillis;
            if (!string2.equals(string) || yq0.a(string3, string2)) {
                i91Var = i91.c;
            } else if (zE || z3 || iR >= 2 || (iR >= 1 && z2)) {
                i91Var = i91.f;
            } else if (9 > hour || hour >= 20) {
                i91Var = i91.c;
            } else if (iR == 0) {
                i91Var = i91.e;
            } else {
                i91Var = i <= 0 ? i91.f : i91.g;
            }
            int iOrdinal = i91Var.ordinal();
            if (iOrdinal == 2) {
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                zoneIdSystemDefault.getClass();
                LocalDate localDate = Instant.ofEpochMilli(jCurrentTimeMillis2).atZone(zoneIdSystemDefault).toLocalDate();
                long epochMilli = localDate.atTime(9, 0).atZone(zoneIdSystemDefault).toInstant().toEpochMilli();
                long epochMilli2 = localDate.atTime(20, 0).atZone(zoneIdSystemDefault).toInstant().toEpochMilli();
                long jMax = Math.max(jCurrentTimeMillis2 + 7200000, epochMilli);
                Long lValueOf = jMax < epochMilli2 ? Long.valueOf(jMax) : null;
                if (lValueOf != null) {
                    ks1.d(lValueOf.longValue(), context, string2);
                    return;
                }
                return;
            }
            if (iOrdinal == 3) {
                ks1.ii(context);
                return;
            }
            if (iOrdinal == 4) {
                if ((Build.VERSION.SDK_INT < 33 || context.checkSelfPermission("android.permission.POST_NOTIFICATIONS") == 0) && (notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class)) != null && notificationManager.getNotificationChannel("chess_assistant_channel") != null && new g91(context).a.areNotificationsEnabled()) {
                    NotificationChannel notificationChannel = notificationManager.getNotificationChannel("chess_assistant_channel");
                    if (notificationChannel == null || notificationChannel.getImportance() != 0) {
                        PendingIntent activity = PendingIntent.getActivity(context, 11, new Intent(context, (Class<?>) MainActivity.class).putExtra("com.aero.khod.NOTIF_ORIGIN", "second_session").addFlags(335544320), 201326592);
                        p81 p81Var = new p81(context, "chess_assistant_channel");
                        p81Var.tt.icon = R.drawable.ic_stat_knight;
                        p81Var.e = p81.c(context.getString(R.string.second_session_notif_title));
                        p81Var.f = p81.c(context.getString(R.string.second_session_notif_text));
                        p81Var.g = activity;
                        p81Var.d(16);
                        Notification notificationB = p81Var.b();
                        notificationB.getClass();
                        try {
                            notificationManager.notify(11, notificationB);
                            or1Var = zb2.a;
                        } catch (Throwable th) {
                            or1Var = new or1(th);
                        }
                        if (or1Var instanceof or1) {
                            return;
                        }
                        context.getApplicationContext().getSharedPreferences("second_session_nudge", 0).edit().putString("postedDay", string2).apply();
                        i41 i41Var = i41.a;
                        i41.a(context, "second_session_notif", new yg1("state", "posted"), new yg1("suggestions", Integer.valueOf(context.getApplicationContext().getSharedPreferences("chess_review", 0).getInt("suggestions", 0))), new yg1("sessions", Integer.valueOf(iR)));
                        g72.ii.c(context).b();
                    }
                }
            }
        }
    }
}
