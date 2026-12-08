package com.chess.assistant;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import com.aero.khod.R;
import defpackage.dh1;
import defpackage.l91;
import defpackage.n41;
import defpackage.n91;
import defpackage.qc2;
import defpackage.qs1;
import defpackage.sn0;
import defpackage.u81;
import defpackage.ur1;
import defpackage.w72;
import defpackage.x22;
import defpackage.zq0;
import java.time.Instant;
import java.time.LocalDate;
import java.time.ZoneId;
import java.time.ZonedDateTime;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class SecondSessionReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        n91 n91Var;
        NotificationManager notificationManager;
        Object ur1Var;
        context.getClass();
        intent.getClass();
        String string = context.getApplicationContext().getSharedPreferences("second_session_nudge", 0).getString("scheduledDay", null);
        if (string != null) {
            ZoneId zoneIdSystemDefault = ZoneId.systemDefault();
            ZonedDateTime zonedDateTimeAtZone = Instant.now().atZone(zoneIdSystemDefault);
            String string2 = zonedDateTimeAtZone.toLocalDate().toString();
            string2.getClass();
            int iR = qs1.r(context, string2);
            String string3 = context.getApplicationContext().getSharedPreferences("second_session_nudge", 0).getString("postedDay", null);
            int hour = zonedDateTimeAtZone.getHour();
            int i = context.getApplicationContext().getSharedPreferences("chess_review", 0).getInt("suggestions", 0);
            boolean z = CaptureService.M5;
            boolean z2 = CaptureService.M5;
            boolean zE = new x22(context).e();
            boolean zB0 = sn0.b0(context);
            if (!string2.equals(string) || zq0.a(string3, string2)) {
                n91Var = n91.c;
            } else if (zE || zB0 || iR >= 2 || (iR >= 1 && z2)) {
                n91Var = n91.f;
            } else if (9 > hour || hour >= 20) {
                n91Var = n91.c;
            } else if (iR == 0) {
                n91Var = n91.e;
            } else {
                n91Var = i <= 0 ? n91.f : n91.g;
            }
            int iOrdinal = n91Var.ordinal();
            if (iOrdinal == 2) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                zoneIdSystemDefault.getClass();
                LocalDate localDate = Instant.ofEpochMilli(jCurrentTimeMillis).atZone(zoneIdSystemDefault).toLocalDate();
                long epochMilli = localDate.atTime(9, 0).atZone(zoneIdSystemDefault).toInstant().toEpochMilli();
                long epochMilli2 = localDate.atTime(20, 0).atZone(zoneIdSystemDefault).toInstant().toEpochMilli();
                long jMax = Math.max(jCurrentTimeMillis + 7200000, epochMilli);
                Long lValueOf = jMax < epochMilli2 ? Long.valueOf(jMax) : null;
                if (lValueOf != null) {
                    qs1.d(lValueOf.longValue(), context, string2);
                    return;
                }
                return;
            }
            if (iOrdinal == 3) {
                qs1.ii(context);
                return;
            }
            if (iOrdinal == 4) {
                if ((Build.VERSION.SDK_INT < 33 || context.checkSelfPermission("android.permission.POST_NOTIFICATIONS") == 0) && (notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class)) != null && notificationManager.getNotificationChannel("chess_assistant_channel") != null && new l91(context).a.areNotificationsEnabled()) {
                    NotificationChannel notificationChannel = notificationManager.getNotificationChannel("chess_assistant_channel");
                    if (notificationChannel == null || notificationChannel.getImportance() != 0) {
                        PendingIntent activity = PendingIntent.getActivity(context, 11, new Intent(context, (Class<?>) MainActivity.class).putExtra("com.aero.khod.NOTIF_ORIGIN", "second_session").addFlags(335544320), 201326592);
                        u81 u81Var = new u81(context, "chess_assistant_channel");
                        u81Var.tt.icon = R.drawable.ic_stat_knight;
                        u81Var.e = u81.c(context.getString(R.string.second_session_notif_title));
                        u81Var.f = u81.c(context.getString(R.string.second_session_notif_text));
                        u81Var.g = activity;
                        u81Var.d(16);
                        Notification notificationB = u81Var.b();
                        notificationB.getClass();
                        try {
                            notificationManager.notify(11, notificationB);
                            ur1Var = qc2.a;
                        } catch (Throwable th) {
                            ur1Var = new ur1(th);
                        }
                        if (ur1Var instanceof ur1) {
                            return;
                        }
                        context.getApplicationContext().getSharedPreferences("second_session_nudge", 0).edit().putString("postedDay", string2).apply();
                        n41 n41Var = n41.a;
                        n41.a(context, "second_session_notif", new dh1("state", "posted"), new dh1("suggestions", Integer.valueOf(context.getApplicationContext().getSharedPreferences("chess_review", 0).getInt("suggestions", 0))), new dh1("sessions", Integer.valueOf(iR)));
                        w72.ii.c(context).b();
                    }
                }
            }
        }
    }
}
