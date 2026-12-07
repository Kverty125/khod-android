package defpackage;

import android.app.AlarmManager;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.text.Editable;
import android.text.InputFilter;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import com.chess.assistant.MainActivity;
import com.chess.assistant.ReminderReceiver;
import com.chess.assistant.notices.NoticesJob;
import com.google.android.material.switchmaterial.SwitchMaterial;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.Serializable;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.time.Instant;
import java.time.LocalDate;
import java.time.LocalTime;
import java.time.ZoneId;
import java.time.temporal.ChronoUnit;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.regex.Matcher;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class rn0 implements l20, i31, im1 {
    public static rn0 c;
    public static volatile boolean h;
    public static final rn0 d = new rn0();
    public static final rn0 e = new rn0();
    public static final /* synthetic */ rn0 f = new rn0();
    public static final /* synthetic */ rn0 g = new rn0();
    public static final rn0 ii = new rn0();
    public static final rn0 jj = new rn0();
    public static final rn0 kk = new rn0();

    public static String A(int i) {
        int i2 = i % 8;
        if (i2 <= 2) {
            return "dama";
        }
        return i2 >= 5 ? "rei" : "centro";
    }

    public static zv B(wg wgVar, boolean z) {
        int i;
        boolean z2 = wgVar.mm.intValue() <= 15;
        long jD1 = d1(wgVar, z);
        List listV = ty.v(q(wgVar.c()));
        Iterator it = listV.iterator();
        yg1 yg1Var = null;
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            qh1 qh1VarAt = at(wgVar, iIntValue);
            yh1 yh1Var = qh1VarAt.d;
            if ((qh1VarAt.c == ex1.c) == z && yh1Var != yh1.ii && yh1Var != yh1.d && (!z2 || yh1Var != yh1.g)) {
                int iF0 = f0(wgVar, iIntValue);
                if (yg1Var == null || iF0 < ((Number) yg1Var.d).intValue()) {
                    yh1Var.getClass();
                    yg1Var = new yg1(d3(yh1Var).concat(f2(iIntValue)), Integer.valueOf(iF0));
                }
            }
        }
        Iterator it2 = listV.iterator();
        yg1 yg1Var2 = null;
        while (it2.hasNext()) {
            int iIntValue2 = ((Number) it2.next()).intValue();
            qh1 qh1VarAt2 = at(wgVar, iIntValue2);
            yh1 yh1Var2 = qh1VarAt2.d;
            if ((qh1VarAt2.c == ex1.c) != z && yh1Var2 != yh1.ii && yh1Var2 != yh1.d) {
                long jIi = ii(wgVar, iIntValue2, wgVar.c());
                ArrayList arrayListQ = q(jIi);
                if (arrayListQ.isEmpty()) {
                    i = 0;
                } else {
                    int size = arrayListQ.size();
                    int i2 = 0;
                    i = 0;
                    while (i2 < size) {
                        Object obj = arrayListQ.get(i2);
                        i2++;
                        if (so(((Number) obj).intValue(), !z) >= 5 && (i = i + 1) < 0) {
                            uy.i3();
                            throw null;
                        }
                    }
                }
                int iBitCount = (Long.bitCount(jIi & jD1) * 3) + f0(wgVar, iIntValue2) + (i << 1);
                if (yg1Var2 == null || iBitCount > ((Number) yg1Var2.d).intValue()) {
                    yh1Var2.getClass();
                    yg1Var2 = new yg1(d3(yh1Var2).concat(f2(iIntValue2)), Integer.valueOf(iBitCount));
                }
            }
        }
        return new zv(yg1Var, yg1Var2);
    }

    public static final boolean C(PackageInfo packageInfo) {
        ApplicationInfo applicationInfo;
        vm2 vm2Var;
        int iHighestOneBit;
        if (packageInfo != null) {
            boolean z = (("com.android.vending".equals(packageInfo.packageName) || "com.google.android.gms".equals(packageInfo.packageName)) && ((applicationInfo = packageInfo.applicationInfo) == null || (applicationInfo.flags & 129) == 0)) ? false : true;
            try {
                vm2 vm2Var2 = z ? it2.c : it2.b;
                int i = Build.VERSION.SDK_INT;
                if (i < 28) {
                    Signature[] signatureArr = packageInfo.signatures;
                    byte[] byteArray = null;
                    if (signatureArr != null && signatureArr.length == 1) {
                        byteArray = signatureArr[0].toByteArray();
                    }
                    if (byteArray != null) {
                        mm2 mm2Var = tm2.f;
                        Object[] objArr = {byteArray};
                        gn2.j1(1, objArr);
                        vm2Var = new vm2(1, objArr);
                    } else {
                        mm2 mm2Var2 = tm2.f;
                        vm2Var = vm2.ii;
                    }
                } else {
                    if (i < 28) {
                        throw new IllegalStateException();
                    }
                    SigningInfo signingInfo = packageInfo.signingInfo;
                    if (signingInfo == null || signingInfo.hasMultipleSigners() || signingInfo.getSigningCertificateHistory() == null) {
                        mm2 mm2Var3 = tm2.f;
                        vm2Var = vm2.ii;
                    } else {
                        mm2 mm2Var4 = tm2.f;
                        Object[] objArrCopyOf = new Object[4];
                        Signature[] signingCertificateHistory = signingInfo.getSigningCertificateHistory();
                        int length = signingCertificateHistory.length;
                        int i2 = 0;
                        int i3 = 0;
                        while (i2 < length) {
                            byte[] byteArray2 = signingCertificateHistory[i2].toByteArray();
                            byteArray2.getClass();
                            int length2 = objArrCopyOf.length;
                            int i4 = i3 + 1;
                            if (i4 < 0) {
                                throw new IllegalArgumentException("cannot store more than Integer.MAX_VALUE elements");
                            }
                            if (i4 <= length2) {
                                iHighestOneBit = length2;
                            } else {
                                iHighestOneBit = (length2 >> 1) + length2 + 1;
                                if (iHighestOneBit < i4) {
                                    iHighestOneBit = Integer.highestOneBit(i3) << 1;
                                }
                                if (iHighestOneBit < 0) {
                                    iHighestOneBit = Integer.MAX_VALUE;
                                }
                            }
                            if (iHighestOneBit > length2) {
                                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iHighestOneBit);
                            }
                            objArrCopyOf[i3] = byteArray2;
                            i2++;
                            i3 = i4;
                        }
                        vm2Var = i3 == 0 ? vm2.ii : new vm2(i3, objArrCopyOf);
                    }
                }
                if (vm2Var.isEmpty()) {
                    throw new IllegalArgumentException("Unable to obtain package certificate history.");
                }
                tm2 tm2VarJj = vm2Var.jj();
                int size = tm2VarJj.size();
                int i5 = 0;
                while (i5 < size) {
                    byte[] bArr = (byte[]) tm2VarJj.get(i5);
                    mm2 mm2VarLl = vm2Var2.listIterator(0);
                    do {
                        int i6 = i5 + 1;
                        if (!mm2VarLl.hasNext()) {
                            i5 = i6;
                        }
                    } while (!Arrays.equals(bArr, (byte[]) mm2VarLl.next()));
                    return true;
                }
            } catch (IllegalArgumentException unused) {
                if ((z ? D(packageInfo, it2.a) : D(packageInfo, it2.a[0])) == null) {
                    return false;
                }
            }
        }
        return false;
    }

    public static es2 D(PackageInfo packageInfo, es2... es2VarArr) {
        Signature[] signatureArr = packageInfo.signatures;
        if (signatureArr == null || signatureArr.length != 1) {
            return null;
        }
        qs2 qs2Var = new qs2(packageInfo.signatures[0].toByteArray());
        for (int i = 0; i < es2VarArr.length; i++) {
            if (es2VarArr[i].equals(qs2Var)) {
                return es2VarArr[i];
            }
        }
        return null;
    }

    public static int a0(Context context) {
        context.getClass();
        return context.getApplicationContext().getSharedPreferences("chess_trial", 0).getInt("limit", 500);
    }

    public static boolean a1(long j, int i) {
        return (j & (1 << i)) != 0;
    }

    public static boolean a2(Context context) {
        return Build.VERSION.SDK_INT < 33 || context.checkSelfPermission("android.permission.POST_NOTIFICATIONS") == 0;
    }

    public static ArrayList a3(wg wgVar, boolean z) {
        int i;
        int iSo;
        Integer num;
        wgVar.getClass();
        ArrayList arrayList = new ArrayList();
        for (String str : k(wgVar, !z).e) {
            String upperCase = str.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            int iOrdinal = py1.valueOf(upperCase).ordinal();
            int i2 = iOrdinal % 8;
            int iSo2 = so(iOrdinal, z);
            ArrayList arrayList2 = to(wgVar, yh1.d, z);
            int size = arrayList2.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList2.get(i3);
                i3++;
                int iIntValue = ((Number) obj).intValue();
                int i4 = iIntValue % 8;
                if (Math.abs(i4 - i2) == 1 && (iSo = so(iIntValue, z)) <= (i = iSo2 - 1)) {
                    sq0 sq0Var = new sq0(iSo + 1, i, 1);
                    ArrayList arrayList3 = new ArrayList(vy.j1(sq0Var, 10));
                    Iterator it = sq0Var.iterator();
                    while (true) {
                        rq0 rq0Var = (rq0) it;
                        if (!rq0Var.e) {
                            break;
                        }
                        arrayList3.add(p(i4, rq0Var.nextInt(), z));
                    }
                    if (!arrayList3.isEmpty()) {
                        int size2 = arrayList3.size();
                        int i5 = 0;
                        do {
                            if (i5 < size2) {
                                Object obj2 = arrayList3.get(i5);
                                i5++;
                                num = (Integer) obj2;
                                if (num == null) {
                                    break;
                                }
                            }
                        } while (at(wgVar, num.intValue()) == qh1.rr);
                    }
                    arrayList.add(f2(iIntValue) + "->" + str);
                    break;
                }
            }
        }
        return arrayList;
    }

    public static void an(Context context) {
        JobScheduler jobScheduler;
        if (context.getApplicationContext().getSharedPreferences("app_notices", 0).getBoolean("on", false) && (jobScheduler = (JobScheduler) context.getSystemService(JobScheduler.class)) != null && jobScheduler.getPendingJob(5113617) == null) {
            try {
                jobScheduler.schedule(new JobInfo.Builder(5113617, new ComponentName(context, (Class<?>) NoticesJob.class)).setRequiredNetworkType(1).setPeriodic(10800000L).setPersisted(true).build());
            } catch (Throwable unused) {
            }
        }
    }

    public static Spinner as(bd1 bd1Var, List list, Set set) {
        Spinner spinner = new Spinner(bd1Var, 1);
        spinner.setAdapter((SpinnerAdapter) new oi0(bd1Var, list, set));
        spinner.setBackground(kk(bd1Var));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(bd1Var.getColor(R.color.dropdown_bg));
        gradientDrawable.setCornerRadius(18.0f * bd1Var.getResources().getDisplayMetrics().density);
        spinner.setPopupBackgroundDrawable(gradientDrawable);
        spinner.setDropDownVerticalOffset(xx(bd1Var, 4));
        spinner.setMinimumHeight(xx(bd1Var, 52));
        return spinner;
    }

    public static qh1 at(wg wgVar, int i) {
        qh1 qh1VarKk = wgVar.kk(py1.e(i));
        qh1VarKk.getClass();
        return qh1VarKk;
    }

    public static void b(CaptureService captureService) {
        SharedPreferences sharedPreferences = captureService.getApplicationContext().getSharedPreferences("chess_trial", 0);
        sharedPreferences.edit().putInt("autoplay", sharedPreferences.getInt("autoplay", 0) + 1).apply();
    }

    public static boolean b0(Context context, long j) {
        context.getClass();
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("chess_trial", 0);
        return sharedPreferences.getBoolean("active", false) && sharedPreferences.getLong("until", 0L) > j;
    }

    public static /* synthetic */ boolean b1(Context context) {
        return b0(context, System.currentTimeMillis());
    }

    public static boolean b2(wg wgVar, l41 l41Var) {
        py1 py1Var = l41Var.b;
        py1 py1Var2 = l41Var.a;
        if (wgVar.kk(py1Var) == qh1.rr) {
            return wgVar.kk(py1Var2).d == yh1.d && py1Var2.c() != py1Var.c();
        }
        return true;
    }

    public static boolean b3(Context context) {
        return f3(context) && context.getApplicationContext().getSharedPreferences("chess_reminders", 0).getBoolean("remindersEnabled", true);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x014e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.time.ZonedDateTime, java.time.chrono.ChronoZonedDateTime] */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.time.chrono.ChronoZonedDateTime] */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    public static void be(Context context, long j, ZoneId zoneId) {
        ?? PlusDays;
        int iIntValue;
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        if (!b3(applicationContext)) {
            ll(applicationContext);
            return;
        }
        NotificationManager notificationManager = (NotificationManager) applicationContext.getSystemService(NotificationManager.class);
        if (notificationManager != null && notificationManager.getNotificationChannel("chess_play_reminders") == null) {
            NotificationChannel notificationChannel = new NotificationChannel("chess_play_reminders", applicationContext.getString(R.string.reminder_settings_title), 3);
            notificationChannel.setDescription(applicationContext.getString(R.string.reminder_settings_tip));
            notificationManager.createNotificationChannel(notificationChannel);
        }
        SharedPreferences sharedPreferences = applicationContext.getApplicationContext().getSharedPreferences("chess_reminders", 0);
        ArrayList arrayListJ1 = j1(sharedPreferences.getString("sessionTimes", null));
        if (arrayListJ1.isEmpty()) {
            ll(applicationContext);
            return;
        }
        String string = Instant.ofEpochMilli(j).atZone(zoneId).toLocalDate().toString();
        string.getClass();
        ArrayList arrayListJ0 = j0(sharedPreferences.getString("days", null));
        boolean z = tt(arrayListJ0, string, lq1.e) + tt(arrayListJ0, string, lq1.d) > 0;
        boolean zA = yq0.a(sharedPreferences.getString("lastPostedDay", null), string);
        ArrayList arrayList = new ArrayList(vy.j1(arrayListJ1, 10));
        int size = arrayListJ1.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListJ1.get(i);
            i++;
            LocalTime localTime = Instant.ofEpochMilli(((Number) obj).longValue()).atZone(zoneId).toLocalTime();
            arrayList.add(Integer.valueOf(localTime.getMinute() + (localTime.getHour() * 60)));
        }
        List listA = ty.A(arrayList);
        int i2 = 1140;
        if (!listA.isEmpty()) {
            int size2 = listA.size() / 2;
            if (listA.size() % 2 == 1) {
                iIntValue = ((Number) listA.get(size2)).intValue();
            } else {
                iIntValue = (((Number) listA.get(size2)).intValue() + ((Number) listA.get(size2 - 1)).intValue()) / 2;
            }
            int i3 = iIntValue / 60;
            if (i3 < 22 && i3 >= 8) {
                i2 = iIntValue;
            }
        }
        int iJj = v41.jj(i2, 0, 1439);
        ?? AtZone = Instant.ofEpochMilli(j).atZone(zoneId).toLocalDate().atTime(iJj / 60, iJj % 60).atZone(zoneId);
        if (z || zA) {
            PlusDays = AtZone.plusDays(1L);
        } else {
            long epochMilli = AtZone.toInstant().toEpochMilli();
            PlusDays = AtZone;
            if (epochMilli <= j) {
                PlusDays = AtZone.plusDays(1L);
            }
        }
        try {
            ((AlarmManager) applicationContext.getSystemService(AlarmManager.class)).setAndAllowWhileIdle(0, PlusDays.toInstant().toEpochMilli(), PendingIntent.getBroadcast(applicationContext, 46, new Intent(applicationContext, (Class<?>) ReminderReceiver.class), 201326592));
        } catch (Throwable unused) {
        }
    }

    public static void c(Context context) {
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("chess_trial", 0);
        sharedPreferences.edit().putInt("moves", sharedPreferences.getInt("moves", 0) + 1).apply();
    }

    public static boolean c0(wg wgVar, py1 py1Var, ex1 ex1Var) {
        py1Var.getClass();
        ex1Var.getClass();
        int iOrdinal = py1Var.c().ordinal();
        int iOrdinal2 = py1Var.d().ordinal();
        ex1 ex1Var2 = ex1.c;
        int i = ex1Var == ex1Var2 ? iOrdinal2 : 7 - iOrdinal2;
        if (4 > i || i >= 6 || iOrdinal == 0 || iOrdinal == 7) {
            return false;
        }
        int i2 = ex1Var == ex1Var2 ? 1 : -1;
        yh1 yh1Var = yh1.d;
        qh1 qh1VarB = qh1.b(ex1Var, yh1Var);
        if (ex1Var == ex1Var2) {
            ex1Var2 = ex1.d;
        }
        qh1 qh1VarB2 = qh1.b(ex1Var2, yh1Var);
        List listH3 = uy.h3(Integer.valueOf(iOrdinal - 1), Integer.valueOf(iOrdinal + 1));
        if (listH3.isEmpty()) {
            return false;
        }
        Iterator it = listH3.iterator();
        while (it.hasNext()) {
            if (wgVar.kk(py1.e(((iOrdinal2 - i2) << 3) + ((Number) it.next()).intValue())) == qh1VarB) {
                Iterator it2 = listH3.iterator();
                while (it2.hasNext()) {
                    int iIntValue = ((Number) it2.next()).intValue();
                    for (int i3 = iOrdinal2 + i2; i3 >= 0 && i3 < 8; i3 += i2) {
                        if (wgVar.kk(py1.e((i3 << 3) + iIntValue)) == qh1VarB2) {
                            return false;
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }

    public static sv c1(wg wgVar, boolean z) {
        long j;
        boolean z2 = z;
        long jD1 = d1(wgVar, !z2);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = ty.v(q(wgVar.c())).iterator();
        int i = 0;
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            qh1 qh1VarAt = at(wgVar, iIntValue);
            yh1 yh1Var = qh1VarAt.d;
            if (yh1Var == yh1.ii) {
                j = jD1;
            } else {
                long jIi = 0;
                if ((qh1VarAt.c == ex1.c) != z2) {
                    j = jD1;
                    if (yh1Var != yh1.d && (ii(wgVar, iIntValue, wgVar.c()) & j) != 0) {
                        yh1Var.getClass();
                        arrayList2.add(d3(yh1Var).concat(f2(iIntValue)));
                    }
                } else if (yh1Var == yh1.d) {
                    if (so(iIntValue, z2) >= 6 && (ii(wgVar, iIntValue, wgVar.c()) & jD1) != 0) {
                        arrayList.add(f2(iIntValue));
                    }
                    j = jD1;
                } else {
                    qh1 qh1VarAt2 = at(wgVar, iIntValue);
                    if (qh1VarAt2 == qh1.rr) {
                        j = jD1;
                    } else {
                        yh1 yh1Var2 = qh1VarAt2.d;
                        if (yh1Var2 == yh1.f || yh1Var2 == yh1.g || yh1Var2 == yh1.h) {
                            long jC = wgVar.c();
                            ArrayList arrayListQ = q(wgVar.c());
                            int size = arrayListQ.size();
                            int i2 = 0;
                            while (i2 < size) {
                                Object obj = arrayListQ.get(i2);
                                int i3 = i2 + 1;
                                int iIntValue2 = ((Number) obj).intValue();
                                long j2 = jD1;
                                if (iIntValue2 != iIntValue) {
                                    qh1 qh1VarAt3 = at(wgVar, iIntValue2);
                                    if (qh1VarAt3.c == qh1VarAt2.c) {
                                        yh1 yh1Var3 = qh1VarAt3.d;
                                        yh1 yh1Var4 = yh1.f;
                                        boolean z3 = (yh1Var3 == yh1Var4 || yh1Var3 == yh1.h) && (yh1Var2 == yh1Var4 || yh1Var2 == yh1.h);
                                        yh1 yh1Var5 = yh1.g;
                                        boolean z4 = z3;
                                        boolean z5 = (yh1Var3 == yh1Var5 || yh1Var3 == yh1.h) && (yh1Var2 == yh1Var5 || yh1Var2 == yh1.h);
                                        if (z4 || z5) {
                                            jC &= ~(1 << iIntValue2);
                                        }
                                    }
                                }
                                i2 = i3;
                                jD1 = j2;
                            }
                            j = jD1;
                            jIi = ii(wgVar, iIntValue, jC);
                        } else {
                            jIi = ii(wgVar, iIntValue, wgVar.c());
                            j = jD1;
                        }
                    }
                    if ((jIi & j) != 0) {
                        yh1Var.getClass();
                        arrayList.add(d3(yh1Var).concat(f2(iIntValue)));
                        int iOrdinal = yh1Var.ordinal();
                        int i4 = 2;
                        if (iOrdinal != 1 && iOrdinal != 2) {
                            i4 = 3;
                            if (iOrdinal != 3) {
                                i4 = iOrdinal != 4 ? 0 : 5;
                            }
                        }
                        i += i4;
                    }
                }
            }
            z2 = z;
            jD1 = j;
        }
        return new sv(i, arrayList, arrayList2);
    }

    public static int c2(py1 py1Var, py1 py1Var2) {
        if (py1Var2 == py1.go) {
            return 99;
        }
        return Math.max(uj0.ii(py1Var2, py1Var.c().ordinal()), Math.abs(py1Var.d().ordinal() - py1Var2.d().ordinal()));
    }

    public static boolean c3(wg wgVar, boolean z) {
        int iIntValue;
        int iIntValue2;
        Integer numD0 = d0(wgVar, z);
        if (numD0 == null || 3 > (iIntValue2 = (iIntValue = numD0.intValue()) % 8) || iIntValue2 >= 5 || so(iIntValue, z) > 2) {
            return false;
        }
        return wgVar.f(n(z)) == fr.f || wgVar.mm.intValue() >= 8;
    }

    public static Integer d0(wg wgVar, boolean z) {
        return (Integer) ty.an(to(wgVar, yh1.ii, z));
    }

    public static long d1(wg wgVar, boolean z) {
        wgVar.getClass();
        Integer numD0 = d0(wgVar, z);
        if (numD0 == null) {
            return 0L;
        }
        int iIntValue = numD0.intValue();
        long jIntValue = (1 << iIntValue) | mg.mm[py1.e(iIntValue).ordinal()];
        int i = iIntValue % 8;
        int iSo = so(iIntValue, z);
        for (int i2 = -1; i2 < 2; i2++) {
            Integer numP = p(i + i2, 2 + iSo, z);
            if (numP != null) {
                jIntValue |= 1 << numP.intValue();
            }
        }
        return jIntValue;
    }

    public static ArrayList d2(rn0 rn0Var, wg wgVar, int i, int i2, boolean z) {
        wgVar.getClass();
        long jJ2 = j2(wgVar, !z);
        q8 q8Var = new q8();
        q8Var.addLast(new yg1(Integer.valueOf(i), r40.b3(Integer.valueOf(i))));
        Integer[] numArr = {Integer.valueOf(i)};
        HashSet hashSet = new HashSet(x01.g3(1));
        y8.in(numArr, hashSet);
        while (!q8Var.isEmpty()) {
            yg1 yg1Var = (yg1) q8Var.removeFirst();
            int iIntValue = ((Number) yg1Var.c).intValue();
            List list = (List) yg1Var.d;
            if (iIntValue == i2) {
                ArrayList arrayList = new ArrayList(vy.j1(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(f2(((Number) it.next()).intValue()));
                }
                return arrayList;
            }
            if (list.size() <= 3) {
                ArrayList arrayListQ = q(mg.b(-1L, py1.e(iIntValue)));
                int size = arrayListQ.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayListQ.get(i3);
                    i3++;
                    int iIntValue2 = ((Number) obj).intValue();
                    if (!hashSet.contains(Integer.valueOf(iIntValue2))) {
                        qh1 qh1VarAt = at(wgVar, iIntValue2);
                        if (qh1VarAt != qh1.rr) {
                            if ((qh1VarAt.c == ex1.c) != z) {
                            }
                        }
                        if (!a1(jJ2, iIntValue2) || iIntValue2 == i2) {
                            hashSet.add(Integer.valueOf(iIntValue2));
                            q8Var.addLast(new yg1(Integer.valueOf(iIntValue2), ty.s(list, Integer.valueOf(iIntValue2))));
                        }
                    }
                }
            }
        }
        return null;
    }

    public static String d3(yh1 yh1Var) {
        int iOrdinal = yh1Var.ordinal();
        if (iOrdinal == 1) {
            return "N";
        }
        if (iOrdinal == 2) {
            return "B";
        }
        if (iOrdinal == 3) {
            return "R";
        }
        if (iOrdinal != 4) {
            return iOrdinal != 5 ? "P" : "K";
        }
        return "Q";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:100:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:102:0x01df  */
    /* JADX WARN: Code duplicated, block: B:103:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:106:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:108:0x01f2 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:134:0x0231  */
    /* JADX WARN: Code duplicated, block: B:135:0x0234  */
    /* JADX WARN: Code duplicated, block: B:137:0x0252  */
    /* JADX WARN: Code duplicated, block: B:141:0x0263  */
    /* JADX WARN: Code duplicated, block: B:143:0x0268  */
    /* JADX WARN: Code duplicated, block: B:146:0x0272  */
    /* JADX WARN: Code duplicated, block: B:148:0x0290  */
    /* JADX WARN: Code duplicated, block: B:154:0x02ac A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:155:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:156:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:158:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:172:0x0307  */
    /* JADX WARN: Code duplicated, block: B:175:0x030e  */
    /* JADX WARN: Code duplicated, block: B:176:0x0311  */
    /* JADX WARN: Code duplicated, block: B:178:0x031d  */
    /* JADX WARN: Code duplicated, block: B:186:0x0349  */
    /* JADX WARN: Code duplicated, block: B:189:0x0350  */
    /* JADX WARN: Code duplicated, block: B:191:0x0355  */
    /* JADX WARN: Code duplicated, block: B:193:0x035b  */
    /* JADX WARN: Code duplicated, block: B:201:0x0370  */
    /* JADX WARN: Code duplicated, block: B:208:0x0394  */
    /* JADX WARN: Code duplicated, block: B:211:0x039a  */
    /* JADX WARN: Code duplicated, block: B:212:0x039d  */
    /* JADX WARN: Code duplicated, block: B:214:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:216:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:219:0x03bd  */
    /* JADX WARN: Code duplicated, block: B:221:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:223:0x03ca  */
    /* JADX WARN: Code duplicated, block: B:227:0x03d7  */
    /* JADX WARN: Code duplicated, block: B:230:0x03e1  */
    /* JADX WARN: Code duplicated, block: B:232:0x03e8  */
    /* JADX WARN: Code duplicated, block: B:235:0x03ed  */
    /* JADX WARN: Code duplicated, block: B:236:0x03f2  */
    /* JADX WARN: Code duplicated, block: B:240:0x0408  */
    /* JADX WARN: Code duplicated, block: B:242:0x040c  */
    /* JADX WARN: Code duplicated, block: B:243:0x0416  */
    /* JADX WARN: Code duplicated, block: B:246:0x041b  */
    /* JADX WARN: Code duplicated, block: B:254:0x0433  */
    /* JADX WARN: Code duplicated, block: B:256:0x0436  */
    /* JADX WARN: Code duplicated, block: B:258:0x043e  */
    /* JADX WARN: Code duplicated, block: B:265:0x044c  */
    /* JADX WARN: Code duplicated, block: B:268:0x045e  */
    /* JADX WARN: Code duplicated, block: B:270:0x0467  */
    /* JADX WARN: Code duplicated, block: B:271:0x046a  */
    /* JADX WARN: Code duplicated, block: B:274:0x0471  */
    /* JADX WARN: Code duplicated, block: B:276:0x0478  */
    /* JADX WARN: Code duplicated, block: B:280:0x0489 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:284:0x049c  */
    /* JADX WARN: Code duplicated, block: B:287:0x04a1  */
    /* JADX WARN: Code duplicated, block: B:299:0x04c5  */
    /* JADX WARN: Code duplicated, block: B:302:0x04cc  */
    /* JADX WARN: Code duplicated, block: B:305:0x04d5  */
    /* JADX WARN: Code duplicated, block: B:309:0x04e0  */
    /* JADX WARN: Code duplicated, block: B:311:0x04e6  */
    /* JADX WARN: Code duplicated, block: B:312:0x0527  */
    /* JADX WARN: Code duplicated, block: B:314:0x052d  */
    /* JADX WARN: Code duplicated, block: B:315:0x0585  */
    /* JADX WARN: Code duplicated, block: B:317:0x058d  */
    /* JADX WARN: Code duplicated, block: B:318:0x05ce  */
    /* JADX WARN: Code duplicated, block: B:320:0x05d6  */
    /* JADX WARN: Code duplicated, block: B:321:0x060c  */
    /* JADX WARN: Code duplicated, block: B:323:0x0614  */
    /* JADX WARN: Code duplicated, block: B:324:0x0624  */
    /* JADX WARN: Code duplicated, block: B:326:0x062c  */
    /* JADX WARN: Code duplicated, block: B:327:0x0661  */
    /* JADX WARN: Code duplicated, block: B:331:0x0694  */
    /* JADX WARN: Code duplicated, block: B:337:0x06ac  */
    /* JADX WARN: Code duplicated, block: B:339:0x06b2  */
    /* JADX WARN: Code duplicated, block: B:342:0x06ba A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:343:0x06bc  */
    /* JADX WARN: Code duplicated, block: B:344:0x06c3  */
    /* JADX WARN: Code duplicated, block: B:351:0x06e6  */
    /* JADX WARN: Code duplicated, block: B:355:0x06f0  */
    /* JADX WARN: Code duplicated, block: B:357:0x0700  */
    /* JADX WARN: Code duplicated, block: B:358:0x0703  */
    /* JADX WARN: Code duplicated, block: B:361:0x0709  */
    /* JADX WARN: Code duplicated, block: B:363:0x070f  */
    /* JADX WARN: Code duplicated, block: B:374:0x02f2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:396:0x0255 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:397:0x06a6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:401:0x02a6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:403:0x026c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:0x0168  */
    /* JADX WARN: Code duplicated, block: B:79:0x0182  */
    /* JADX WARN: Code duplicated, block: B:81:0x0194  */
    /* JADX WARN: Code duplicated, block: B:83:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:85:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:86:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:89:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:91:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:93:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:95:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:96:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:99:0x01ce  */
    /* JADX WARN: Multi-variable type inference failed */
    public static s12 e(rn0 rn0Var, String str, String str2, List list, int i, Set set, String str3, u12 u12Var, int i2) {
        Object next;
        String str4;
        s12 s12Var;
        Object next2;
        List<gc0> list2;
        Object or1Var;
        Object obj;
        boolean zBooleanValue;
        ArrayList arrayList;
        Iterator it;
        Object next3;
        Object next4;
        t12 t12Var;
        t12 t12Var2;
        int iCompareTo;
        gc0 gc0Var;
        t12 t12Var3;
        gc0 gc0Var2;
        t41 t41Var;
        List list3;
        String str5;
        boolean z;
        boolean z2;
        Object or1Var2;
        boolean z3;
        Object obj2;
        wg wgVar;
        qh1[] qh1VarArr;
        ex1 ex1Var;
        ex1 ex1Var2;
        ex1 ex1Var3;
        Object or1Var3;
        py1 py1Var;
        yh1 yh1Var;
        boolean z4;
        Object or1Var4;
        py1 py1Var2;
        py1 py1VarJj;
        py1 py1VarJj2;
        boolean z5;
        boolean z6;
        String str6;
        int i3;
        int i4;
        Object objSubstring;
        qh1 qh1Var;
        qh1 qh1Var2;
        qh1 qh1Var3;
        int iY;
        yh1 yh1Var2;
        boolean z7;
        boolean z8;
        String str7;
        int i5;
        boolean z9;
        int i6;
        Object objSubstring2;
        boolean z10;
        boolean z11;
        boolean z12;
        boolean z13;
        boolean z14;
        List listH3;
        Iterator it2;
        Object next5;
        yg1 yg1Var;
        w12 w12Var;
        int iOrdinal;
        int iOrdinal2;
        int length;
        String str8;
        y12 y12VarTt;
        int length2;
        String str9;
        w12 w12Var2;
        w12 w12Var3;
        Object or1Var5;
        py1 py1Var3;
        Object obj3;
        py1 py1VarI0;
        String str10;
        String str11;
        List list4;
        Object t12Var4;
        Set set2;
        double dG0;
        double d2;
        double d3;
        t41 t41VarC;
        qu0 qu0VarA;
        y12 y12VarTt2;
        boolean z15;
        Double d4;
        double dDoubleValue;
        String str12 = str2;
        Set set3 = (i2 & 32) != 0 ? lb0.c : set;
        String str13 = (i2 & 64) != 0 ? null : str3;
        rk0 jv1Var = (i2 & 128) != 0 ? new jv1((byte) 9) : u12Var;
        str.getClass();
        str12.getClass();
        list.getClass();
        if (str12.equals("trapper") || list.isEmpty()) {
            return null;
        }
        boolean zEquals = str12.equals("default");
        ArrayList arrayList2 = new ArrayList();
        for (Object obj4 : list) {
            gc0 gc0Var3 = (gc0) obj4;
            if (gc0Var3.c != null && gc0Var3.d != null && gc0Var3.b.length() >= 4) {
                arrayList2.add(obj4);
            }
        }
        List listB = ty.B(arrayList2, new yc1((byte) 24));
        Iterator it3 = listB.iterator();
        if (it3.hasNext()) {
            next = it3.next();
            if (it3.hasNext()) {
                double dG1 = g0((gc0) next);
                while (true) {
                    Object next6 = it3.next();
                    str4 = str13;
                    s12Var = null;
                    double dG2 = g0((gc0) next6);
                    if (Double.compare(dG1, dG2) < 0) {
                        next = next6;
                        dG1 = dG2;
                    }
                    if (!it3.hasNext()) {
                        break;
                    }
                    str12 = str2;
                    str13 = str4;
                }
            } else {
                str4 = str13;
                s12Var = null;
            }
        } else {
            str4 = str13;
            s12Var = null;
            next = null;
        }
        gc0 gc0Var4 = (gc0) next;
        if (gc0Var4 == null) {
            return s12Var;
        }
        double dG3 = g0(gc0Var4);
        if (yq0.a(gc0Var4.c, "mate") || dG3 <= -500.0d) {
            return s12Var;
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj5 : listB) {
            if (((gc0) obj5) != gc0Var4) {
                arrayList3.add(obj5);
            }
        }
        Iterator it4 = arrayList3.iterator();
        try {
            if (it4.hasNext()) {
                next2 = it4.next();
                if (it4.hasNext()) {
                    double dG4 = g0((gc0) next2);
                    while (true) {
                        Object next7 = it4.next();
                        list2 = listB;
                        double dG5 = g0((gc0) next7);
                        if (Double.compare(dG4, dG5) < 0) {
                            next2 = next7;
                            dG4 = dG5;
                        }
                        if (!it4.hasNext()) {
                            break;
                        }
                        str12 = str2;
                        listB = list2;
                    }
                }
                gc0 gc0Var5 = (gc0) next2;
                if (zEquals && (gc0Var5 == null || dG3 - g0(gc0Var5) >= 150.0d)) {
                    return s12Var;
                }
                Map map = a22.a;
                wg wgVar2 = new wg();
                wgVar2.vv(str);
                or1Var = Boolean.valueOf(a22.f(wgVar2));
                obj = Boolean.FALSE;
                if (or1Var instanceof or1) {
                    or1Var = obj;
                }
                zBooleanValue = ((Boolean) or1Var).booleanValue();
                arrayList = new ArrayList();
                for (gc0 gc0Var6 : list2) {
                    str10 = gc0Var6.b;
                    str11 = gc0Var6.b;
                    list4 = gc0Var6.ii;
                    if (set3.contains(str10)) {
                        t12Var4 = s12Var;
                        set2 = set3;
                    } else {
                        dG0 = g0(gc0Var6);
                        if (!yq0.a(gc0Var6.c, "mate")) {
                            d4 = gc0Var6.d;
                            if (d4 != null) {
                                dDoubleValue = d4.doubleValue();
                            } else {
                                dDoubleValue = 0.0d;
                            }
                            if (dDoubleValue >= 0.0d) {
                                t12Var4 = s12Var;
                                set2 = set3;
                            } else if (dG3 >= 0.0d) {
                                d2 = dG3 - dG0;
                                if (d2 < 0.0d) {
                                    d3 = 0.0d;
                                } else {
                                    d3 = d2;
                                }
                                Map map2 = a22.a;
                                t41VarC = a22.c(str, str11, list4);
                                if (t41VarC == null) {
                                    t12Var4 = s12Var;
                                    set2 = set3;
                                } else {
                                    set2 = set3;
                                    if (list4.size() > 1) {
                                        qu0VarA = a22.a(str, list4);
                                    } else {
                                        qu0VarA = s12Var;
                                    }
                                    if (str12.equals("aggressive")) {
                                    }
                                    if (d3 > z(i, str12, z15)) {
                                        t12Var4 = s12Var;
                                    } else {
                                        t12Var4 = new t12(gc0Var6, d3, t41VarC, z15, a22.kk(str, str12, gc0Var6, d3, zBooleanValue, new ew1((byte) 3), false, 64));
                                    }
                                }
                            } else {
                                d2 = dG3 - dG0;
                                if (d2 < 0.0d) {
                                    d3 = 0.0d;
                                } else {
                                    d3 = d2;
                                }
                                Map map3 = a22.a;
                                t41VarC = a22.c(str, str11, list4);
                                if (t41VarC == null) {
                                    t12Var4 = s12Var;
                                    set2 = set3;
                                } else {
                                    set2 = set3;
                                    if (list4.size() > 1) {
                                        qu0VarA = a22.a(str, list4);
                                    } else {
                                        qu0VarA = s12Var;
                                    }
                                    if (str12.equals("aggressive")) {
                                    }
                                    if (d3 > z(i, str12, z15)) {
                                        t12Var4 = s12Var;
                                    } else {
                                        t12Var4 = new t12(gc0Var6, d3, t41VarC, z15, a22.kk(str, str12, gc0Var6, d3, zBooleanValue, new ew1((byte) 3), false, 64));
                                    }
                                }
                            }
                        } else if (dG3 >= 0.0d || dG0 >= -100.0d) {
                            d2 = dG3 - dG0;
                            if (d2 < 0.0d) {
                                d3 = 0.0d;
                            } else {
                                d3 = d2;
                            }
                            Map map4 = a22.a;
                            t41VarC = a22.c(str, str11, list4);
                            if (t41VarC == null) {
                                t12Var4 = s12Var;
                                set2 = set3;
                            } else {
                                set2 = set3;
                                if (list4.size() > 1) {
                                    qu0VarA = a22.a(str, list4);
                                } else {
                                    qu0VarA = s12Var;
                                }
                                z15 = (!str12.equals("aggressive") || str12.equals("crazy")) && !zBooleanValue && (t41VarC.b || t41VarC.yy || t41VarC.uu || ((str12.equals("crazy") && a22.e(str, str11, t41VarC, qu0VarA, zBooleanValue)) || ((y12VarTt2 = a22.tt(str, str11)) != null && (((y12VarTt2.d || y12VarTt2.ii) && !y12VarTt2.g) || y12VarTt2.jj >= 2))));
                                if (d3 > z(i, str12, z15)) {
                                    t12Var4 = s12Var;
                                } else {
                                    t12Var4 = new t12(gc0Var6, d3, t41VarC, z15, a22.kk(str, str12, gc0Var6, d3, zBooleanValue, new ew1((byte) 3), false, 64));
                                }
                            }
                        } else {
                            t12Var4 = s12Var;
                            set2 = set3;
                        }
                    }
                    if (t12Var4 != null) {
                        arrayList.add(t12Var4);
                    }
                    set3 = set2;
                }
                it = arrayList.iterator();
                if (it.hasNext()) {
                    next3 = it.next();
                    while (it.hasNext()) {
                        next4 = it.next();
                        t12Var = (t12) next3;
                        t12Var2 = (t12) next4;
                        gc0 gc0Var7 = gc0Var4;
                        iCompareTo = Double.valueOf(t12Var.e).compareTo(Double.valueOf(t12Var2.e));
                        if (iCompareTo == 0) {
                            iCompareTo = Double.valueOf(-t12Var.b).compareTo(Double.valueOf(-t12Var2.b));
                        }
                        gc0Var4 = gc0Var7;
                        if (iCompareTo < 0) {
                            next3 = next4;
                        }
                    }
                } else {
                    next3 = s12Var;
                }
                gc0Var = gc0Var4;
                t12Var3 = (t12) next3;
                if (t12Var3 == null) {
                    gc0Var2 = t12Var3.a;
                    t41Var = t12Var3.c;
                    list3 = gc0Var2.ii;
                    str5 = gc0Var2.b;
                    if (list3.size() > 1) {
                        Map map5 = a22.a;
                        a22.a(str, list3);
                    }
                    double dG6 = g0(gc0Var2);
                    z = t41Var.b;
                    z2 = t41Var.d;
                    if (str12.equals("defensive") || str4 == null || !((Boolean) jv1Var.h(str5)).booleanValue()) {
                        try {
                            wg wgVar3 = new wg();
                            wgVar3.vv(str);
                            or1Var2 = wgVar3;
                        } catch (Throwable th) {
                            or1Var2 = new or1(th);
                        }
                        z3 = or1Var2 instanceof or1;
                        obj2 = or1Var2;
                        if (z3) {
                            obj2 = s12Var;
                        }
                        wgVar = (wg) obj2;
                        if (wgVar == null) {
                            w12Var3 = w12.oo;
                        } else {
                            qh1VarArr = wgVar.g;
                            ex1Var = wgVar.jj;
                            ex1Var2 = ex1.c;
                            if (ex1Var == ex1Var2) {
                                ex1Var2 = ex1.d;
                            }
                            ex1Var3 = ex1Var2;
                            try {
                                String strSubstring = str5.substring(2, 4);
                                Locale locale = Locale.US;
                                locale.getClass();
                                String upperCase = strSubstring.toUpperCase(locale);
                                upperCase.getClass();
                                or1Var3 = py1.valueOf(upperCase);
                            } catch (Throwable th2) {
                                or1Var3 = new or1(th2);
                            }
                            if (or1Var3 instanceof or1) {
                                or1Var3 = s12Var;
                            }
                            py1Var = (py1) or1Var3;
                            if (py1Var == null) {
                                w12Var = w12.oo;
                            } else {
                                yh1Var = t41Var.ww;
                                if (yh1Var != yh1.e || yh1Var == yh1.f || yh1Var == yh1.g || yh1Var == yh1.h) {
                                    z4 = true;
                                } else {
                                    z4 = false;
                                }
                                try {
                                    String strSubstring2 = str5.substring(0, 2);
                                    Locale locale2 = Locale.US;
                                    locale2.getClass();
                                    String upperCase2 = strSubstring2.toUpperCase(locale2);
                                    upperCase2.getClass();
                                    or1Var4 = py1.valueOf(upperCase2);
                                } catch (Throwable th3) {
                                    or1Var4 = new or1(th3);
                                }
                                if (or1Var4 instanceof or1) {
                                    or1Var4 = s12Var;
                                }
                                py1Var2 = (py1) or1Var4;
                                if (py1Var2 == null) {
                                    w12Var = w12.oo;
                                } else {
                                    py1VarJj = wgVar.jj(ex1Var3);
                                    py1VarJj2 = wgVar.jj(ex1Var);
                                    if (z4) {
                                        py1VarJj.getClass();
                                        if (c2(py1Var, py1VarJj) <= 3 || c2(py1Var, py1VarJj) >= c2(py1Var2, py1VarJj)) {
                                            z5 = false;
                                        } else {
                                            z5 = true;
                                        }
                                    } else {
                                        z5 = false;
                                    }
                                    if (z4) {
                                        py1VarJj2.getClass();
                                        if (c2(py1Var, py1VarJj2) <= 3 || c2(py1Var, py1VarJj2) >= c2(py1Var2, py1VarJj2)) {
                                            z6 = false;
                                        } else {
                                            z6 = true;
                                        }
                                    } else {
                                        z6 = false;
                                    }
                                    str6 = (String) ty.is(1, list3);
                                    if (str6 != null) {
                                        length2 = str6.length();
                                        i3 = 4;
                                        str9 = str6;
                                        if (length2 < 4) {
                                            str9 = s12Var;
                                        }
                                        i4 = 2;
                                        if (str9 != 0) {
                                            objSubstring = str9.substring(2, 4);
                                        }
                                        boolean zA = yq0.a(objSubstring, str5.substring(i4, i3));
                                        qh1Var = qh1VarArr[py1Var.ordinal()];
                                        qh1Var2 = qh1.rr;
                                        qh1Var3 = qh1Var;
                                        if (qh1Var == qh1Var2) {
                                            qh1Var3 = s12Var;
                                        }
                                        if (qh1Var3 != 0) {
                                            yh1 yh1Var3 = qh1Var3.d;
                                            yh1Var3.getClass();
                                            iY = y(yh1Var3);
                                        } else {
                                            iY = 0;
                                        }
                                        yh1Var2 = yh1.d;
                                        if (yh1Var != yh1Var2 || yh1Var == yh1.ii || !zA || y(yh1Var) - iY < 2 || dG6 < -60.0d) {
                                            z7 = false;
                                        } else {
                                            z7 = true;
                                        }
                                        if (yh1Var == yh1Var2) {
                                            Map map6 = a22.a;
                                            y12VarTt = a22.tt(str, str5);
                                            if (y12VarTt != null || (!(y12VarTt.d || y12VarTt.ii) || y12VarTt.g)) {
                                                z8 = false;
                                            } else {
                                                z8 = true;
                                            }
                                        } else {
                                            z8 = false;
                                        }
                                        qh1 qh1Var4 = qh1VarArr[py1Var.ordinal()];
                                        str7 = (String) ty.is(1, list3);
                                        if (str7 != null) {
                                            length = str7.length();
                                            i5 = 4;
                                            if (length >= 4) {
                                                str8 = str7;
                                            } else {
                                                str8 = s12Var;
                                            }
                                            z9 = z5;
                                            i6 = 2;
                                            if (str8 != 0) {
                                                objSubstring2 = str8.substring(2, 4);
                                            }
                                            z10 = z7;
                                            if (yq0.a(objSubstring2, str5.substring(i6, i5)) || qh1Var4 == qh1Var2) {
                                                z11 = false;
                                            } else {
                                                yh1 yh1Var4 = qh1Var4.d;
                                                yh1Var4.getClass();
                                                if (y(yh1Var4) == y(yh1Var)) {
                                                    z11 = true;
                                                } else {
                                                    z11 = false;
                                                }
                                            }
                                            if (t41Var.ii > 0 || yh1Var == yh1.ii || yh1Var == yh1.h || 2 > (iOrdinal = py1Var.c().ordinal()) || iOrdinal >= 6 || 2 > (iOrdinal2 = py1Var.d().ordinal()) || iOrdinal2 >= 6) {
                                                z12 = false;
                                            } else {
                                                z12 = true;
                                            }
                                            z13 = t41Var.oo;
                                            if (yh1Var == yh1.e || i0(str, gc0Var2) == null) {
                                                z14 = false;
                                            } else {
                                                z14 = true;
                                            }
                                            switch (str12) {
                                                case "defensive":
                                                    listH3 = uy.h3(new yg1(w12.g, Boolean.valueOf(z2)), new yg1(w12.h, Boolean.valueOf(z6)), new yg1(w12.ii, Boolean.valueOf(z11)));
                                                    break;
                                                case "trader":
                                                    listH3 = r40.b3(new yg1(w12.ii, Boolean.valueOf(z11)));
                                                    break;
                                                case "crazy":
                                                    listH3 = uy.h3(new yg1(w12.c, Boolean.valueOf(z10)), new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.e, Boolean.valueOf(z9)), new yg1(w12.f, Boolean.valueOf(z8)));
                                                    break;
                                                case "human":
                                                    listH3 = uy.h3(new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.mm, Boolean.valueOf(z14)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)), new yg1(w12.ii, Boolean.valueOf(z11)));
                                                    break;
                                                case "aggressive":
                                                    listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.e, Boolean.valueOf(z9)), new yg1(w12.f, Boolean.valueOf(z8)), new yg1(w12.c, Boolean.valueOf(z10)), new yg1(w12.mm, Boolean.valueOf(z14)), new yg1(w12.jj, Boolean.valueOf(z12)));
                                                    break;
                                                case "default":
                                                    listH3 = uy.h3(new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.g, Boolean.valueOf(z2)), new yg1(w12.mm, Boolean.valueOf(z14)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.ii, Boolean.valueOf(z11)));
                                                    break;
                                                default:
                                                    listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                                    break;
                                            }
                                            it2 = listH3.iterator();
                                            do {
                                                if (it2.hasNext()) {
                                                    next5 = it2.next();
                                                } else {
                                                    next5 = s12Var;
                                                }
                                                yg1Var = (yg1) next5;
                                                if (yg1Var != null || (w12Var = (w12) yg1Var.c) == null) {
                                                    w12Var = w12.oo;
                                                }
                                            } while (!((Boolean) ((yg1) next5).d).booleanValue());
                                            yg1Var = (yg1) next5;
                                            if (yg1Var != null) {
                                                w12Var = w12.oo;
                                            } else {
                                                w12Var = w12.oo;
                                            }
                                        } else {
                                            i5 = 4;
                                            z9 = z5;
                                            i6 = 2;
                                        }
                                        objSubstring2 = s12Var;
                                        z10 = z7;
                                        if (yq0.a(objSubstring2, str5.substring(i6, i5))) {
                                            z11 = false;
                                        } else {
                                            z11 = false;
                                        }
                                        if (t41Var.ii > 0) {
                                            z12 = false;
                                        } else {
                                            z12 = false;
                                        }
                                        z13 = t41Var.oo;
                                        if (yh1Var == yh1.e) {
                                            z14 = false;
                                        } else {
                                            z14 = false;
                                        }
                                        switch (str12) {
                                            case -1393878029:
                                                if (!str12.equals("defensive")) {
                                                    listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                                } else {
                                                    listH3 = uy.h3(new yg1(w12.g, Boolean.valueOf(z2)), new yg1(w12.h, Boolean.valueOf(z6)), new yg1(w12.ii, Boolean.valueOf(z11)));
                                                }
                                                break;
                                            case -865715314:
                                                if (!str12.equals("trader")) {
                                                    listH3 = r40.b3(new yg1(w12.ii, Boolean.valueOf(z11)));
                                                } else {
                                                    listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                                }
                                                break;
                                            case 94921873:
                                                if (!str12.equals("crazy")) {
                                                    listH3 = uy.h3(new yg1(w12.c, Boolean.valueOf(z10)), new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.e, Boolean.valueOf(z9)), new yg1(w12.f, Boolean.valueOf(z8)));
                                                } else {
                                                    listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                                }
                                                break;
                                            case 99639597:
                                                if (!str12.equals("human")) {
                                                    listH3 = uy.h3(new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.mm, Boolean.valueOf(z14)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)), new yg1(w12.ii, Boolean.valueOf(z11)));
                                                } else {
                                                    listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                                }
                                                break;
                                            case 1147132932:
                                                if (!str12.equals("aggressive")) {
                                                    listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.e, Boolean.valueOf(z9)), new yg1(w12.f, Boolean.valueOf(z8)), new yg1(w12.c, Boolean.valueOf(z10)), new yg1(w12.mm, Boolean.valueOf(z14)), new yg1(w12.jj, Boolean.valueOf(z12)));
                                                } else {
                                                    listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                                }
                                                break;
                                            case 1544803905:
                                                if (!str12.equals("default")) {
                                                    listH3 = uy.h3(new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.g, Boolean.valueOf(z2)), new yg1(w12.mm, Boolean.valueOf(z14)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.ii, Boolean.valueOf(z11)));
                                                } else {
                                                    listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                                }
                                                break;
                                            default:
                                                listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                                break;
                                        }
                                        it2 = listH3.iterator();
                                        do {
                                            if (it2.hasNext()) {
                                                next5 = it2.next();
                                            } else {
                                                next5 = s12Var;
                                            }
                                            yg1Var = (yg1) next5;
                                            if (yg1Var != null) {
                                                w12Var = w12.oo;
                                            } else {
                                                w12Var = w12.oo;
                                            }
                                        } while (!((Boolean) ((yg1) next5).d).booleanValue());
                                        yg1Var = (yg1) next5;
                                        if (yg1Var != null) {
                                            w12Var = w12.oo;
                                        } else {
                                            w12Var = w12.oo;
                                        }
                                    } else {
                                        i3 = 4;
                                        i4 = 2;
                                    }
                                    objSubstring = s12Var;
                                    boolean zA2 = yq0.a(objSubstring, str5.substring(i4, i3));
                                    qh1Var = qh1VarArr[py1Var.ordinal()];
                                    qh1Var2 = qh1.rr;
                                    qh1Var3 = qh1Var;
                                    if (qh1Var == qh1Var2) {
                                        qh1Var3 = s12Var;
                                    }
                                    if (qh1Var3 != 0) {
                                        yh1 yh1Var5 = qh1Var3.d;
                                        yh1Var5.getClass();
                                        iY = y(yh1Var5);
                                    } else {
                                        iY = 0;
                                    }
                                    yh1Var2 = yh1.d;
                                    if (yh1Var != yh1Var2) {
                                        z7 = false;
                                    } else {
                                        z7 = false;
                                    }
                                    if (yh1Var == yh1Var2) {
                                        Map map7 = a22.a;
                                        y12VarTt = a22.tt(str, str5);
                                        if (y12VarTt != null) {
                                            z8 = false;
                                        } else {
                                            z8 = false;
                                        }
                                    } else {
                                        z8 = false;
                                    }
                                    qh1 qh1Var5 = qh1VarArr[py1Var.ordinal()];
                                    str7 = (String) ty.is(1, list3);
                                    if (str7 != null) {
                                        length = str7.length();
                                        i5 = 4;
                                        if (length >= 4) {
                                            str8 = str7;
                                        } else {
                                            str8 = s12Var;
                                        }
                                        z9 = z5;
                                        i6 = 2;
                                        if (str8 != 0) {
                                            objSubstring2 = str8.substring(2, 4);
                                        }
                                        z10 = z7;
                                        if (yq0.a(objSubstring2, str5.substring(i6, i5))) {
                                            z11 = false;
                                        } else {
                                            z11 = false;
                                        }
                                        if (t41Var.ii > 0) {
                                            z12 = false;
                                        } else {
                                            z12 = false;
                                        }
                                        z13 = t41Var.oo;
                                        if (yh1Var == yh1.e) {
                                            z14 = false;
                                        } else {
                                            z14 = false;
                                        }
                                        switch (str12) {
                                            case -1393878029:
                                                if (!str12.equals("defensive")) {
                                                    listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                                } else {
                                                    listH3 = uy.h3(new yg1(w12.g, Boolean.valueOf(z2)), new yg1(w12.h, Boolean.valueOf(z6)), new yg1(w12.ii, Boolean.valueOf(z11)));
                                                }
                                                break;
                                            case -865715314:
                                                if (!str12.equals("trader")) {
                                                    listH3 = r40.b3(new yg1(w12.ii, Boolean.valueOf(z11)));
                                                } else {
                                                    listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                                }
                                                break;
                                            case 94921873:
                                                if (!str12.equals("crazy")) {
                                                    listH3 = uy.h3(new yg1(w12.c, Boolean.valueOf(z10)), new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.e, Boolean.valueOf(z9)), new yg1(w12.f, Boolean.valueOf(z8)));
                                                } else {
                                                    listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                                }
                                                break;
                                            case 99639597:
                                                if (!str12.equals("human")) {
                                                    listH3 = uy.h3(new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.mm, Boolean.valueOf(z14)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)), new yg1(w12.ii, Boolean.valueOf(z11)));
                                                } else {
                                                    listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                                }
                                                break;
                                            case 1147132932:
                                                if (!str12.equals("aggressive")) {
                                                    listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.e, Boolean.valueOf(z9)), new yg1(w12.f, Boolean.valueOf(z8)), new yg1(w12.c, Boolean.valueOf(z10)), new yg1(w12.mm, Boolean.valueOf(z14)), new yg1(w12.jj, Boolean.valueOf(z12)));
                                                } else {
                                                    listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                                }
                                                break;
                                            case 1544803905:
                                                if (!str12.equals("default")) {
                                                    listH3 = uy.h3(new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.g, Boolean.valueOf(z2)), new yg1(w12.mm, Boolean.valueOf(z14)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.ii, Boolean.valueOf(z11)));
                                                } else {
                                                    listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                                }
                                                break;
                                            default:
                                                listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                                break;
                                        }
                                        it2 = listH3.iterator();
                                        do {
                                            if (it2.hasNext()) {
                                                next5 = it2.next();
                                            } else {
                                                next5 = s12Var;
                                            }
                                            yg1Var = (yg1) next5;
                                            if (yg1Var != null) {
                                                w12Var = w12.oo;
                                            } else {
                                                w12Var = w12.oo;
                                            }
                                        } while (!((Boolean) ((yg1) next5).d).booleanValue());
                                        yg1Var = (yg1) next5;
                                        if (yg1Var != null) {
                                            w12Var = w12.oo;
                                        } else {
                                            w12Var = w12.oo;
                                        }
                                    } else {
                                        i5 = 4;
                                        z9 = z5;
                                        i6 = 2;
                                    }
                                    objSubstring2 = s12Var;
                                    z10 = z7;
                                    if (yq0.a(objSubstring2, str5.substring(i6, i5))) {
                                        z11 = false;
                                    } else {
                                        z11 = false;
                                    }
                                    if (t41Var.ii > 0) {
                                        z12 = false;
                                    } else {
                                        z12 = false;
                                    }
                                    z13 = t41Var.oo;
                                    if (yh1Var == yh1.e) {
                                        z14 = false;
                                    } else {
                                        z14 = false;
                                    }
                                    switch (str12) {
                                        case -1393878029:
                                            if (!str12.equals("defensive")) {
                                                listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                            } else {
                                                listH3 = uy.h3(new yg1(w12.g, Boolean.valueOf(z2)), new yg1(w12.h, Boolean.valueOf(z6)), new yg1(w12.ii, Boolean.valueOf(z11)));
                                            }
                                            break;
                                        case -865715314:
                                            if (!str12.equals("trader")) {
                                                listH3 = r40.b3(new yg1(w12.ii, Boolean.valueOf(z11)));
                                            } else {
                                                listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                            }
                                            break;
                                        case 94921873:
                                            if (!str12.equals("crazy")) {
                                                listH3 = uy.h3(new yg1(w12.c, Boolean.valueOf(z10)), new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.e, Boolean.valueOf(z9)), new yg1(w12.f, Boolean.valueOf(z8)));
                                            } else {
                                                listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                            }
                                            break;
                                        case 99639597:
                                            if (!str12.equals("human")) {
                                                listH3 = uy.h3(new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.mm, Boolean.valueOf(z14)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)), new yg1(w12.ii, Boolean.valueOf(z11)));
                                            } else {
                                                listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                            }
                                            break;
                                        case 1147132932:
                                            if (!str12.equals("aggressive")) {
                                                listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.e, Boolean.valueOf(z9)), new yg1(w12.f, Boolean.valueOf(z8)), new yg1(w12.c, Boolean.valueOf(z10)), new yg1(w12.mm, Boolean.valueOf(z14)), new yg1(w12.jj, Boolean.valueOf(z12)));
                                            } else {
                                                listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                            }
                                            break;
                                        case 1544803905:
                                            if (!str12.equals("default")) {
                                                listH3 = uy.h3(new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.g, Boolean.valueOf(z2)), new yg1(w12.mm, Boolean.valueOf(z14)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.ii, Boolean.valueOf(z11)));
                                            } else {
                                                listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                            }
                                            break;
                                        default:
                                            listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                            break;
                                    }
                                    it2 = listH3.iterator();
                                    do {
                                        if (it2.hasNext()) {
                                            next5 = it2.next();
                                        } else {
                                            next5 = s12Var;
                                        }
                                        yg1Var = (yg1) next5;
                                        if (yg1Var != null) {
                                            w12Var = w12.oo;
                                        } else {
                                            w12Var = w12.oo;
                                        }
                                    } while (!((Boolean) ((yg1) next5).d).booleanValue());
                                    yg1Var = (yg1) next5;
                                    if (yg1Var != null) {
                                        w12Var = w12.oo;
                                    } else {
                                        w12Var = w12.oo;
                                    }
                                }
                            }
                            w12Var2 = w12Var;
                        }
                        if (w12Var2 != w12.oo) {
                            try {
                                String strSubstring3 = str5.substring(2, 4);
                                Locale locale3 = Locale.US;
                                locale3.getClass();
                                String upperCase3 = strSubstring3.toUpperCase(locale3);
                                upperCase3.getClass();
                                or1Var5 = py1.valueOf(upperCase3);
                            } catch (Throwable th4) {
                                or1Var5 = new or1(th4);
                            }
                            if (or1Var5 instanceof or1) {
                                or1Var5 = s12Var;
                            }
                            py1Var3 = (py1) or1Var5;
                            if (py1Var3 != null) {
                                String str14 = gc0Var.b;
                                double d5 = t12Var3.b;
                                yh1 yh1Var6 = t41Var.ww;
                                boolean z16 = t12Var3.d;
                                if (w12Var2 == w12.ll) {
                                    obj3 = str4;
                                } else {
                                    obj3 = s12Var;
                                }
                                if (w12Var2 == w12.mm) {
                                    py1VarI0 = i0(str, gc0Var2);
                                } else {
                                    py1VarI0 = s12Var;
                                }
                                return new q12(str2, gc0Var2, str14, d5, w12Var2, yh1Var6, py1Var3, z16, obj3, py1VarI0, null, 1024);
                            }
                        } else if (!zEquals) {
                            return new r12(str12);
                        }
                    } else {
                        w12Var3 = w12.ll;
                    }
                    w12Var2 = w12Var3;
                    if (w12Var2 != w12.oo) {
                        String strSubstring4 = str5.substring(2, 4);
                        Locale locale4 = Locale.US;
                        locale4.getClass();
                        String upperCase4 = strSubstring4.toUpperCase(locale4);
                        upperCase4.getClass();
                        or1Var5 = py1.valueOf(upperCase4);
                        if (or1Var5 instanceof or1) {
                            or1Var5 = s12Var;
                        }
                        py1Var3 = (py1) or1Var5;
                        if (py1Var3 != null) {
                            String str15 = gc0Var.b;
                            double d6 = t12Var3.b;
                            yh1 yh1Var7 = t41Var.ww;
                            boolean z17 = t12Var3.d;
                            if (w12Var2 == w12.ll) {
                                obj3 = str4;
                            } else {
                                obj3 = s12Var;
                            }
                            if (w12Var2 == w12.mm) {
                                py1VarI0 = i0(str, gc0Var2);
                            } else {
                                py1VarI0 = s12Var;
                            }
                            return new q12(str2, gc0Var2, str15, d6, w12Var2, yh1Var7, py1Var3, z17, obj3, py1VarI0, null, 1024);
                        }
                    } else if (!zEquals) {
                        return new r12(str12);
                    }
                } else if (!zEquals) {
                    return new r12(str12);
                }
                return s12Var;
            }
            next2 = s12Var;
            Map map8 = a22.a;
            wg wgVar4 = new wg();
            wgVar4.vv(str);
            or1Var = Boolean.valueOf(a22.f(wgVar4));
        } catch (Throwable th5) {
            or1Var = new or1(th5);
        }
        list2 = listB;
        gc0 gc0Var8 = (gc0) next2;
        if (zEquals) {
        }
        obj = Boolean.FALSE;
        if (or1Var instanceof or1) {
            or1Var = obj;
        }
        zBooleanValue = ((Boolean) or1Var).booleanValue();
        arrayList = new ArrayList();
        while (r18.hasNext()) {
            str10 = gc0Var6.b;
            str11 = gc0Var6.b;
            list4 = gc0Var6.ii;
            if (set3.contains(str10)) {
                dG0 = g0(gc0Var6);
                if (!yq0.a(gc0Var6.c, "mate")) {
                    d4 = gc0Var6.d;
                    if (d4 != null) {
                        dDoubleValue = d4.doubleValue();
                    } else {
                        dDoubleValue = 0.0d;
                    }
                    if (dDoubleValue >= 0.0d) {
                        t12Var4 = s12Var;
                        set2 = set3;
                    } else if (dG3 >= 0.0d) {
                        d2 = dG3 - dG0;
                        if (d2 < 0.0d) {
                            d3 = 0.0d;
                        } else {
                            d3 = d2;
                        }
                        Map map9 = a22.a;
                        t41VarC = a22.c(str, str11, list4);
                        if (t41VarC == null) {
                            t12Var4 = s12Var;
                            set2 = set3;
                        } else {
                            set2 = set3;
                            if (list4.size() > 1) {
                                qu0VarA = a22.a(str, list4);
                            } else {
                                qu0VarA = s12Var;
                            }
                            if (str12.equals("aggressive")) {
                            }
                            if (d3 > z(i, str12, z15)) {
                                t12Var4 = s12Var;
                            } else {
                                t12Var4 = new t12(gc0Var6, d3, t41VarC, z15, a22.kk(str, str12, gc0Var6, d3, zBooleanValue, new ew1((byte) 3), false, 64));
                            }
                        }
                    } else {
                        d2 = dG3 - dG0;
                        if (d2 < 0.0d) {
                            d3 = 0.0d;
                        } else {
                            d3 = d2;
                        }
                        Map map10 = a22.a;
                        t41VarC = a22.c(str, str11, list4);
                        if (t41VarC == null) {
                            t12Var4 = s12Var;
                            set2 = set3;
                        } else {
                            set2 = set3;
                            if (list4.size() > 1) {
                                qu0VarA = a22.a(str, list4);
                            } else {
                                qu0VarA = s12Var;
                            }
                            if (str12.equals("aggressive")) {
                            }
                            if (d3 > z(i, str12, z15)) {
                                t12Var4 = s12Var;
                            } else {
                                t12Var4 = new t12(gc0Var6, d3, t41VarC, z15, a22.kk(str, str12, gc0Var6, d3, zBooleanValue, new ew1((byte) 3), false, 64));
                            }
                        }
                    }
                } else if (dG3 >= 0.0d) {
                    d2 = dG3 - dG0;
                    if (d2 < 0.0d) {
                        d3 = 0.0d;
                    } else {
                        d3 = d2;
                    }
                    Map map11 = a22.a;
                    t41VarC = a22.c(str, str11, list4);
                    if (t41VarC == null) {
                        t12Var4 = s12Var;
                        set2 = set3;
                    } else {
                        set2 = set3;
                        if (list4.size() > 1) {
                            qu0VarA = a22.a(str, list4);
                        } else {
                            qu0VarA = s12Var;
                        }
                        if (str12.equals("aggressive")) {
                        }
                        if (d3 > z(i, str12, z15)) {
                            t12Var4 = s12Var;
                        } else {
                            t12Var4 = new t12(gc0Var6, d3, t41VarC, z15, a22.kk(str, str12, gc0Var6, d3, zBooleanValue, new ew1((byte) 3), false, 64));
                        }
                    }
                } else {
                    d2 = dG3 - dG0;
                    if (d2 < 0.0d) {
                        d3 = 0.0d;
                    } else {
                        d3 = d2;
                    }
                    Map map12 = a22.a;
                    t41VarC = a22.c(str, str11, list4);
                    if (t41VarC == null) {
                        t12Var4 = s12Var;
                        set2 = set3;
                    } else {
                        set2 = set3;
                        if (list4.size() > 1) {
                            qu0VarA = a22.a(str, list4);
                        } else {
                            qu0VarA = s12Var;
                        }
                        if (str12.equals("aggressive")) {
                        }
                        if (d3 > z(i, str12, z15)) {
                            t12Var4 = s12Var;
                        } else {
                            t12Var4 = new t12(gc0Var6, d3, t41VarC, z15, a22.kk(str, str12, gc0Var6, d3, zBooleanValue, new ew1((byte) 3), false, 64));
                        }
                    }
                }
            } else {
                t12Var4 = s12Var;
                set2 = set3;
            }
            if (t12Var4 != null) {
                arrayList.add(t12Var4);
            }
            set3 = set2;
        }
        it = arrayList.iterator();
        if (it.hasNext()) {
            next3 = s12Var;
        } else {
            next3 = it.next();
            while (it.hasNext()) {
                next4 = it.next();
                t12Var = (t12) next3;
                t12Var2 = (t12) next4;
                gc0 gc0Var9 = gc0Var4;
                iCompareTo = Double.valueOf(t12Var.e).compareTo(Double.valueOf(t12Var2.e));
                if (iCompareTo == 0) {
                    iCompareTo = Double.valueOf(-t12Var.b).compareTo(Double.valueOf(-t12Var2.b));
                }
                gc0Var4 = gc0Var9;
                if (iCompareTo < 0) {
                    next3 = next4;
                }
            }
        }
        gc0Var = gc0Var4;
        t12Var3 = (t12) next3;
        if (t12Var3 == null) {
            gc0Var2 = t12Var3.a;
            t41Var = t12Var3.c;
            list3 = gc0Var2.ii;
            str5 = gc0Var2.b;
            if (list3.size() > 1) {
                Map map13 = a22.a;
                a22.a(str, list3);
            }
            double dG7 = g0(gc0Var2);
            z = t41Var.b;
            z2 = t41Var.d;
            if (str12.equals("defensive")) {
                wg wgVar5 = new wg();
                wgVar5.vv(str);
                or1Var2 = wgVar5;
                z3 = or1Var2 instanceof or1;
                obj2 = or1Var2;
                if (z3) {
                    obj2 = s12Var;
                }
                wgVar = (wg) obj2;
                if (wgVar == null) {
                    w12Var3 = w12.oo;
                    w12Var2 = w12Var3;
                } else {
                    qh1VarArr = wgVar.g;
                    ex1Var = wgVar.jj;
                    ex1Var2 = ex1.c;
                    if (ex1Var == ex1Var2) {
                        ex1Var2 = ex1.d;
                    }
                    ex1Var3 = ex1Var2;
                    String strSubstring5 = str5.substring(2, 4);
                    Locale locale5 = Locale.US;
                    locale5.getClass();
                    String upperCase5 = strSubstring5.toUpperCase(locale5);
                    upperCase5.getClass();
                    or1Var3 = py1.valueOf(upperCase5);
                    if (or1Var3 instanceof or1) {
                        or1Var3 = s12Var;
                    }
                    py1Var = (py1) or1Var3;
                    if (py1Var == null) {
                        w12Var = w12.oo;
                    } else {
                        yh1Var = t41Var.ww;
                        if (yh1Var != yh1.e) {
                            z4 = true;
                        } else {
                            z4 = true;
                        }
                        String strSubstring6 = str5.substring(0, 2);
                        Locale locale6 = Locale.US;
                        locale6.getClass();
                        String upperCase6 = strSubstring6.toUpperCase(locale6);
                        upperCase6.getClass();
                        or1Var4 = py1.valueOf(upperCase6);
                        if (or1Var4 instanceof or1) {
                            or1Var4 = s12Var;
                        }
                        py1Var2 = (py1) or1Var4;
                        if (py1Var2 == null) {
                            w12Var = w12.oo;
                        } else {
                            py1VarJj = wgVar.jj(ex1Var3);
                            py1VarJj2 = wgVar.jj(ex1Var);
                            if (z4) {
                                py1VarJj.getClass();
                                if (c2(py1Var, py1VarJj) <= 3) {
                                    z5 = false;
                                } else {
                                    z5 = false;
                                }
                            } else {
                                z5 = false;
                            }
                            if (z4) {
                                py1VarJj2.getClass();
                                if (c2(py1Var, py1VarJj2) <= 3) {
                                    z6 = false;
                                } else {
                                    z6 = false;
                                }
                            } else {
                                z6 = false;
                            }
                            str6 = (String) ty.is(1, list3);
                            if (str6 != null) {
                                length2 = str6.length();
                                i3 = 4;
                                str9 = str6;
                                if (length2 < 4) {
                                    str9 = s12Var;
                                }
                                i4 = 2;
                                if (str9 != 0) {
                                    objSubstring = str9.substring(2, 4);
                                }
                                boolean zA3 = yq0.a(objSubstring, str5.substring(i4, i3));
                                qh1Var = qh1VarArr[py1Var.ordinal()];
                                qh1Var2 = qh1.rr;
                                qh1Var3 = qh1Var;
                                if (qh1Var == qh1Var2) {
                                    qh1Var3 = s12Var;
                                }
                                if (qh1Var3 != 0) {
                                    yh1 yh1Var8 = qh1Var3.d;
                                    yh1Var8.getClass();
                                    iY = y(yh1Var8);
                                } else {
                                    iY = 0;
                                }
                                yh1Var2 = yh1.d;
                                if (yh1Var != yh1Var2) {
                                    z7 = false;
                                } else {
                                    z7 = false;
                                }
                                if (yh1Var == yh1Var2) {
                                    Map map14 = a22.a;
                                    y12VarTt = a22.tt(str, str5);
                                    if (y12VarTt != null) {
                                        z8 = false;
                                    } else {
                                        z8 = false;
                                    }
                                } else {
                                    z8 = false;
                                }
                                qh1 qh1Var6 = qh1VarArr[py1Var.ordinal()];
                                str7 = (String) ty.is(1, list3);
                                if (str7 != null) {
                                    length = str7.length();
                                    i5 = 4;
                                    if (length >= 4) {
                                        str8 = str7;
                                    } else {
                                        str8 = s12Var;
                                    }
                                    z9 = z5;
                                    i6 = 2;
                                    if (str8 != 0) {
                                        objSubstring2 = str8.substring(2, 4);
                                    }
                                    z10 = z7;
                                    if (yq0.a(objSubstring2, str5.substring(i6, i5))) {
                                        z11 = false;
                                    } else {
                                        z11 = false;
                                    }
                                    if (t41Var.ii > 0) {
                                        z12 = false;
                                    } else {
                                        z12 = false;
                                    }
                                    z13 = t41Var.oo;
                                    if (yh1Var == yh1.e) {
                                        z14 = false;
                                    } else {
                                        z14 = false;
                                    }
                                    switch (str12) {
                                        case -1393878029:
                                            if (!str12.equals("defensive")) {
                                                listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                            } else {
                                                listH3 = uy.h3(new yg1(w12.g, Boolean.valueOf(z2)), new yg1(w12.h, Boolean.valueOf(z6)), new yg1(w12.ii, Boolean.valueOf(z11)));
                                            }
                                            break;
                                        case -865715314:
                                            if (!str12.equals("trader")) {
                                                listH3 = r40.b3(new yg1(w12.ii, Boolean.valueOf(z11)));
                                            } else {
                                                listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                            }
                                            break;
                                        case 94921873:
                                            if (!str12.equals("crazy")) {
                                                listH3 = uy.h3(new yg1(w12.c, Boolean.valueOf(z10)), new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.e, Boolean.valueOf(z9)), new yg1(w12.f, Boolean.valueOf(z8)));
                                            } else {
                                                listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                            }
                                            break;
                                        case 99639597:
                                            if (!str12.equals("human")) {
                                                listH3 = uy.h3(new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.mm, Boolean.valueOf(z14)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)), new yg1(w12.ii, Boolean.valueOf(z11)));
                                            } else {
                                                listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                            }
                                            break;
                                        case 1147132932:
                                            if (!str12.equals("aggressive")) {
                                                listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.e, Boolean.valueOf(z9)), new yg1(w12.f, Boolean.valueOf(z8)), new yg1(w12.c, Boolean.valueOf(z10)), new yg1(w12.mm, Boolean.valueOf(z14)), new yg1(w12.jj, Boolean.valueOf(z12)));
                                            } else {
                                                listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                            }
                                            break;
                                        case 1544803905:
                                            if (!str12.equals("default")) {
                                                listH3 = uy.h3(new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.g, Boolean.valueOf(z2)), new yg1(w12.mm, Boolean.valueOf(z14)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.ii, Boolean.valueOf(z11)));
                                            } else {
                                                listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                            }
                                            break;
                                        default:
                                            listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                            break;
                                    }
                                    it2 = listH3.iterator();
                                    do {
                                        if (it2.hasNext()) {
                                            next5 = it2.next();
                                        } else {
                                            next5 = s12Var;
                                        }
                                        yg1Var = (yg1) next5;
                                        if (yg1Var != null) {
                                            w12Var = w12.oo;
                                        } else {
                                            w12Var = w12.oo;
                                        }
                                    } while (!((Boolean) ((yg1) next5).d).booleanValue());
                                    yg1Var = (yg1) next5;
                                    if (yg1Var != null) {
                                        w12Var = w12.oo;
                                    } else {
                                        w12Var = w12.oo;
                                    }
                                } else {
                                    i5 = 4;
                                    z9 = z5;
                                    i6 = 2;
                                }
                                objSubstring2 = s12Var;
                                z10 = z7;
                                if (yq0.a(objSubstring2, str5.substring(i6, i5))) {
                                    z11 = false;
                                } else {
                                    z11 = false;
                                }
                                if (t41Var.ii > 0) {
                                    z12 = false;
                                } else {
                                    z12 = false;
                                }
                                z13 = t41Var.oo;
                                if (yh1Var == yh1.e) {
                                    z14 = false;
                                } else {
                                    z14 = false;
                                }
                                switch (str12) {
                                    case -1393878029:
                                        if (!str12.equals("defensive")) {
                                            listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                        } else {
                                            listH3 = uy.h3(new yg1(w12.g, Boolean.valueOf(z2)), new yg1(w12.h, Boolean.valueOf(z6)), new yg1(w12.ii, Boolean.valueOf(z11)));
                                        }
                                        break;
                                    case -865715314:
                                        if (!str12.equals("trader")) {
                                            listH3 = r40.b3(new yg1(w12.ii, Boolean.valueOf(z11)));
                                        } else {
                                            listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    case 94921873:
                                        if (!str12.equals("crazy")) {
                                            listH3 = uy.h3(new yg1(w12.c, Boolean.valueOf(z10)), new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.e, Boolean.valueOf(z9)), new yg1(w12.f, Boolean.valueOf(z8)));
                                        } else {
                                            listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    case 99639597:
                                        if (!str12.equals("human")) {
                                            listH3 = uy.h3(new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.mm, Boolean.valueOf(z14)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)), new yg1(w12.ii, Boolean.valueOf(z11)));
                                        } else {
                                            listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    case 1147132932:
                                        if (!str12.equals("aggressive")) {
                                            listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.e, Boolean.valueOf(z9)), new yg1(w12.f, Boolean.valueOf(z8)), new yg1(w12.c, Boolean.valueOf(z10)), new yg1(w12.mm, Boolean.valueOf(z14)), new yg1(w12.jj, Boolean.valueOf(z12)));
                                        } else {
                                            listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    case 1544803905:
                                        if (!str12.equals("default")) {
                                            listH3 = uy.h3(new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.g, Boolean.valueOf(z2)), new yg1(w12.mm, Boolean.valueOf(z14)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.ii, Boolean.valueOf(z11)));
                                        } else {
                                            listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    default:
                                        listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                        break;
                                }
                                it2 = listH3.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next5 = it2.next();
                                    } else {
                                        next5 = s12Var;
                                    }
                                    yg1Var = (yg1) next5;
                                    if (yg1Var != null) {
                                        w12Var = w12.oo;
                                    } else {
                                        w12Var = w12.oo;
                                    }
                                } while (!((Boolean) ((yg1) next5).d).booleanValue());
                                yg1Var = (yg1) next5;
                                if (yg1Var != null) {
                                    w12Var = w12.oo;
                                } else {
                                    w12Var = w12.oo;
                                }
                            } else {
                                i3 = 4;
                                i4 = 2;
                            }
                            objSubstring = s12Var;
                            boolean zA4 = yq0.a(objSubstring, str5.substring(i4, i3));
                            qh1Var = qh1VarArr[py1Var.ordinal()];
                            qh1Var2 = qh1.rr;
                            qh1Var3 = qh1Var;
                            if (qh1Var == qh1Var2) {
                                qh1Var3 = s12Var;
                            }
                            if (qh1Var3 != 0) {
                                yh1 yh1Var9 = qh1Var3.d;
                                yh1Var9.getClass();
                                iY = y(yh1Var9);
                            } else {
                                iY = 0;
                            }
                            yh1Var2 = yh1.d;
                            if (yh1Var != yh1Var2) {
                                z7 = false;
                            } else {
                                z7 = false;
                            }
                            if (yh1Var == yh1Var2) {
                                Map map15 = a22.a;
                                y12VarTt = a22.tt(str, str5);
                                if (y12VarTt != null) {
                                    z8 = false;
                                } else {
                                    z8 = false;
                                }
                            } else {
                                z8 = false;
                            }
                            qh1 qh1Var7 = qh1VarArr[py1Var.ordinal()];
                            str7 = (String) ty.is(1, list3);
                            if (str7 != null) {
                                length = str7.length();
                                i5 = 4;
                                if (length >= 4) {
                                    str8 = str7;
                                } else {
                                    str8 = s12Var;
                                }
                                z9 = z5;
                                i6 = 2;
                                if (str8 != 0) {
                                    objSubstring2 = str8.substring(2, 4);
                                }
                                z10 = z7;
                                if (yq0.a(objSubstring2, str5.substring(i6, i5))) {
                                    z11 = false;
                                } else {
                                    z11 = false;
                                }
                                if (t41Var.ii > 0) {
                                    z12 = false;
                                } else {
                                    z12 = false;
                                }
                                z13 = t41Var.oo;
                                if (yh1Var == yh1.e) {
                                    z14 = false;
                                } else {
                                    z14 = false;
                                }
                                switch (str12) {
                                    case -1393878029:
                                        if (!str12.equals("defensive")) {
                                            listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                        } else {
                                            listH3 = uy.h3(new yg1(w12.g, Boolean.valueOf(z2)), new yg1(w12.h, Boolean.valueOf(z6)), new yg1(w12.ii, Boolean.valueOf(z11)));
                                        }
                                        break;
                                    case -865715314:
                                        if (!str12.equals("trader")) {
                                            listH3 = r40.b3(new yg1(w12.ii, Boolean.valueOf(z11)));
                                        } else {
                                            listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    case 94921873:
                                        if (!str12.equals("crazy")) {
                                            listH3 = uy.h3(new yg1(w12.c, Boolean.valueOf(z10)), new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.e, Boolean.valueOf(z9)), new yg1(w12.f, Boolean.valueOf(z8)));
                                        } else {
                                            listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    case 99639597:
                                        if (!str12.equals("human")) {
                                            listH3 = uy.h3(new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.mm, Boolean.valueOf(z14)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)), new yg1(w12.ii, Boolean.valueOf(z11)));
                                        } else {
                                            listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    case 1147132932:
                                        if (!str12.equals("aggressive")) {
                                            listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.e, Boolean.valueOf(z9)), new yg1(w12.f, Boolean.valueOf(z8)), new yg1(w12.c, Boolean.valueOf(z10)), new yg1(w12.mm, Boolean.valueOf(z14)), new yg1(w12.jj, Boolean.valueOf(z12)));
                                        } else {
                                            listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    case 1544803905:
                                        if (!str12.equals("default")) {
                                            listH3 = uy.h3(new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.g, Boolean.valueOf(z2)), new yg1(w12.mm, Boolean.valueOf(z14)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.ii, Boolean.valueOf(z11)));
                                        } else {
                                            listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    default:
                                        listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                        break;
                                }
                                it2 = listH3.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next5 = it2.next();
                                    } else {
                                        next5 = s12Var;
                                    }
                                    yg1Var = (yg1) next5;
                                    if (yg1Var != null) {
                                        w12Var = w12.oo;
                                    } else {
                                        w12Var = w12.oo;
                                    }
                                } while (!((Boolean) ((yg1) next5).d).booleanValue());
                                yg1Var = (yg1) next5;
                                if (yg1Var != null) {
                                    w12Var = w12.oo;
                                } else {
                                    w12Var = w12.oo;
                                }
                            } else {
                                i5 = 4;
                                z9 = z5;
                                i6 = 2;
                            }
                            objSubstring2 = s12Var;
                            z10 = z7;
                            if (yq0.a(objSubstring2, str5.substring(i6, i5))) {
                                z11 = false;
                            } else {
                                z11 = false;
                            }
                            if (t41Var.ii > 0) {
                                z12 = false;
                            } else {
                                z12 = false;
                            }
                            z13 = t41Var.oo;
                            if (yh1Var == yh1.e) {
                                z14 = false;
                            } else {
                                z14 = false;
                            }
                            switch (str12) {
                                case -1393878029:
                                    if (!str12.equals("defensive")) {
                                        listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                    } else {
                                        listH3 = uy.h3(new yg1(w12.g, Boolean.valueOf(z2)), new yg1(w12.h, Boolean.valueOf(z6)), new yg1(w12.ii, Boolean.valueOf(z11)));
                                    }
                                    break;
                                case -865715314:
                                    if (!str12.equals("trader")) {
                                        listH3 = r40.b3(new yg1(w12.ii, Boolean.valueOf(z11)));
                                    } else {
                                        listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                    }
                                    break;
                                case 94921873:
                                    if (!str12.equals("crazy")) {
                                        listH3 = uy.h3(new yg1(w12.c, Boolean.valueOf(z10)), new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.e, Boolean.valueOf(z9)), new yg1(w12.f, Boolean.valueOf(z8)));
                                    } else {
                                        listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                    }
                                    break;
                                case 99639597:
                                    if (!str12.equals("human")) {
                                        listH3 = uy.h3(new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.mm, Boolean.valueOf(z14)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)), new yg1(w12.ii, Boolean.valueOf(z11)));
                                    } else {
                                        listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                    }
                                    break;
                                case 1147132932:
                                    if (!str12.equals("aggressive")) {
                                        listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.e, Boolean.valueOf(z9)), new yg1(w12.f, Boolean.valueOf(z8)), new yg1(w12.c, Boolean.valueOf(z10)), new yg1(w12.mm, Boolean.valueOf(z14)), new yg1(w12.jj, Boolean.valueOf(z12)));
                                    } else {
                                        listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                    }
                                    break;
                                case 1544803905:
                                    if (!str12.equals("default")) {
                                        listH3 = uy.h3(new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.g, Boolean.valueOf(z2)), new yg1(w12.mm, Boolean.valueOf(z14)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.ii, Boolean.valueOf(z11)));
                                    } else {
                                        listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                    }
                                    break;
                                default:
                                    listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                    break;
                            }
                            it2 = listH3.iterator();
                            do {
                                if (it2.hasNext()) {
                                    next5 = it2.next();
                                } else {
                                    next5 = s12Var;
                                }
                                yg1Var = (yg1) next5;
                                if (yg1Var != null) {
                                    w12Var = w12.oo;
                                } else {
                                    w12Var = w12.oo;
                                }
                            } while (!((Boolean) ((yg1) next5).d).booleanValue());
                            yg1Var = (yg1) next5;
                            if (yg1Var != null) {
                                w12Var = w12.oo;
                            } else {
                                w12Var = w12.oo;
                            }
                        }
                    }
                    w12Var2 = w12Var;
                }
            } else {
                wg wgVar6 = new wg();
                wgVar6.vv(str);
                or1Var2 = wgVar6;
                z3 = or1Var2 instanceof or1;
                obj2 = or1Var2;
                if (z3) {
                    obj2 = s12Var;
                }
                wgVar = (wg) obj2;
                if (wgVar == null) {
                    w12Var3 = w12.oo;
                    w12Var2 = w12Var3;
                } else {
                    qh1VarArr = wgVar.g;
                    ex1Var = wgVar.jj;
                    ex1Var2 = ex1.c;
                    if (ex1Var == ex1Var2) {
                        ex1Var2 = ex1.d;
                    }
                    ex1Var3 = ex1Var2;
                    String strSubstring7 = str5.substring(2, 4);
                    Locale locale7 = Locale.US;
                    locale7.getClass();
                    String upperCase7 = strSubstring7.toUpperCase(locale7);
                    upperCase7.getClass();
                    or1Var3 = py1.valueOf(upperCase7);
                    if (or1Var3 instanceof or1) {
                        or1Var3 = s12Var;
                    }
                    py1Var = (py1) or1Var3;
                    if (py1Var == null) {
                        w12Var = w12.oo;
                    } else {
                        yh1Var = t41Var.ww;
                        if (yh1Var != yh1.e) {
                            z4 = true;
                        } else {
                            z4 = true;
                        }
                        String strSubstring8 = str5.substring(0, 2);
                        Locale locale8 = Locale.US;
                        locale8.getClass();
                        String upperCase8 = strSubstring8.toUpperCase(locale8);
                        upperCase8.getClass();
                        or1Var4 = py1.valueOf(upperCase8);
                        if (or1Var4 instanceof or1) {
                            or1Var4 = s12Var;
                        }
                        py1Var2 = (py1) or1Var4;
                        if (py1Var2 == null) {
                            w12Var = w12.oo;
                        } else {
                            py1VarJj = wgVar.jj(ex1Var3);
                            py1VarJj2 = wgVar.jj(ex1Var);
                            if (z4) {
                                py1VarJj.getClass();
                                if (c2(py1Var, py1VarJj) <= 3) {
                                    z5 = false;
                                } else {
                                    z5 = false;
                                }
                            } else {
                                z5 = false;
                            }
                            if (z4) {
                                py1VarJj2.getClass();
                                if (c2(py1Var, py1VarJj2) <= 3) {
                                    z6 = false;
                                } else {
                                    z6 = false;
                                }
                            } else {
                                z6 = false;
                            }
                            str6 = (String) ty.is(1, list3);
                            if (str6 != null) {
                                length2 = str6.length();
                                i3 = 4;
                                str9 = str6;
                                if (length2 < 4) {
                                    str9 = s12Var;
                                }
                                i4 = 2;
                                if (str9 != 0) {
                                    objSubstring = str9.substring(2, 4);
                                }
                                boolean zA5 = yq0.a(objSubstring, str5.substring(i4, i3));
                                qh1Var = qh1VarArr[py1Var.ordinal()];
                                qh1Var2 = qh1.rr;
                                qh1Var3 = qh1Var;
                                if (qh1Var == qh1Var2) {
                                    qh1Var3 = s12Var;
                                }
                                if (qh1Var3 != 0) {
                                    yh1 yh1Var10 = qh1Var3.d;
                                    yh1Var10.getClass();
                                    iY = y(yh1Var10);
                                } else {
                                    iY = 0;
                                }
                                yh1Var2 = yh1.d;
                                if (yh1Var != yh1Var2) {
                                    z7 = false;
                                } else {
                                    z7 = false;
                                }
                                if (yh1Var == yh1Var2) {
                                    Map map16 = a22.a;
                                    y12VarTt = a22.tt(str, str5);
                                    if (y12VarTt != null) {
                                        z8 = false;
                                    } else {
                                        z8 = false;
                                    }
                                } else {
                                    z8 = false;
                                }
                                qh1 qh1Var8 = qh1VarArr[py1Var.ordinal()];
                                str7 = (String) ty.is(1, list3);
                                if (str7 != null) {
                                    length = str7.length();
                                    i5 = 4;
                                    if (length >= 4) {
                                        str8 = str7;
                                    } else {
                                        str8 = s12Var;
                                    }
                                    z9 = z5;
                                    i6 = 2;
                                    if (str8 != 0) {
                                        objSubstring2 = str8.substring(2, 4);
                                    }
                                    z10 = z7;
                                    if (yq0.a(objSubstring2, str5.substring(i6, i5))) {
                                        z11 = false;
                                    } else {
                                        z11 = false;
                                    }
                                    if (t41Var.ii > 0) {
                                        z12 = false;
                                    } else {
                                        z12 = false;
                                    }
                                    z13 = t41Var.oo;
                                    if (yh1Var == yh1.e) {
                                        z14 = false;
                                    } else {
                                        z14 = false;
                                    }
                                    switch (str12) {
                                        case -1393878029:
                                            if (!str12.equals("defensive")) {
                                                listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                            } else {
                                                listH3 = uy.h3(new yg1(w12.g, Boolean.valueOf(z2)), new yg1(w12.h, Boolean.valueOf(z6)), new yg1(w12.ii, Boolean.valueOf(z11)));
                                            }
                                            break;
                                        case -865715314:
                                            if (!str12.equals("trader")) {
                                                listH3 = r40.b3(new yg1(w12.ii, Boolean.valueOf(z11)));
                                            } else {
                                                listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                            }
                                            break;
                                        case 94921873:
                                            if (!str12.equals("crazy")) {
                                                listH3 = uy.h3(new yg1(w12.c, Boolean.valueOf(z10)), new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.e, Boolean.valueOf(z9)), new yg1(w12.f, Boolean.valueOf(z8)));
                                            } else {
                                                listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                            }
                                            break;
                                        case 99639597:
                                            if (!str12.equals("human")) {
                                                listH3 = uy.h3(new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.mm, Boolean.valueOf(z14)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)), new yg1(w12.ii, Boolean.valueOf(z11)));
                                            } else {
                                                listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                            }
                                            break;
                                        case 1147132932:
                                            if (!str12.equals("aggressive")) {
                                                listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.e, Boolean.valueOf(z9)), new yg1(w12.f, Boolean.valueOf(z8)), new yg1(w12.c, Boolean.valueOf(z10)), new yg1(w12.mm, Boolean.valueOf(z14)), new yg1(w12.jj, Boolean.valueOf(z12)));
                                            } else {
                                                listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                            }
                                            break;
                                        case 1544803905:
                                            if (!str12.equals("default")) {
                                                listH3 = uy.h3(new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.g, Boolean.valueOf(z2)), new yg1(w12.mm, Boolean.valueOf(z14)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.ii, Boolean.valueOf(z11)));
                                            } else {
                                                listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                            }
                                            break;
                                        default:
                                            listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                            break;
                                    }
                                    it2 = listH3.iterator();
                                    do {
                                        if (it2.hasNext()) {
                                            next5 = it2.next();
                                        } else {
                                            next5 = s12Var;
                                        }
                                        yg1Var = (yg1) next5;
                                        if (yg1Var != null) {
                                            w12Var = w12.oo;
                                        } else {
                                            w12Var = w12.oo;
                                        }
                                    } while (!((Boolean) ((yg1) next5).d).booleanValue());
                                    yg1Var = (yg1) next5;
                                    if (yg1Var != null) {
                                        w12Var = w12.oo;
                                    } else {
                                        w12Var = w12.oo;
                                    }
                                } else {
                                    i5 = 4;
                                    z9 = z5;
                                    i6 = 2;
                                }
                                objSubstring2 = s12Var;
                                z10 = z7;
                                if (yq0.a(objSubstring2, str5.substring(i6, i5))) {
                                    z11 = false;
                                } else {
                                    z11 = false;
                                }
                                if (t41Var.ii > 0) {
                                    z12 = false;
                                } else {
                                    z12 = false;
                                }
                                z13 = t41Var.oo;
                                if (yh1Var == yh1.e) {
                                    z14 = false;
                                } else {
                                    z14 = false;
                                }
                                switch (str12) {
                                    case -1393878029:
                                        if (!str12.equals("defensive")) {
                                            listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                        } else {
                                            listH3 = uy.h3(new yg1(w12.g, Boolean.valueOf(z2)), new yg1(w12.h, Boolean.valueOf(z6)), new yg1(w12.ii, Boolean.valueOf(z11)));
                                        }
                                        break;
                                    case -865715314:
                                        if (!str12.equals("trader")) {
                                            listH3 = r40.b3(new yg1(w12.ii, Boolean.valueOf(z11)));
                                        } else {
                                            listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    case 94921873:
                                        if (!str12.equals("crazy")) {
                                            listH3 = uy.h3(new yg1(w12.c, Boolean.valueOf(z10)), new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.e, Boolean.valueOf(z9)), new yg1(w12.f, Boolean.valueOf(z8)));
                                        } else {
                                            listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    case 99639597:
                                        if (!str12.equals("human")) {
                                            listH3 = uy.h3(new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.mm, Boolean.valueOf(z14)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)), new yg1(w12.ii, Boolean.valueOf(z11)));
                                        } else {
                                            listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    case 1147132932:
                                        if (!str12.equals("aggressive")) {
                                            listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.e, Boolean.valueOf(z9)), new yg1(w12.f, Boolean.valueOf(z8)), new yg1(w12.c, Boolean.valueOf(z10)), new yg1(w12.mm, Boolean.valueOf(z14)), new yg1(w12.jj, Boolean.valueOf(z12)));
                                        } else {
                                            listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    case 1544803905:
                                        if (!str12.equals("default")) {
                                            listH3 = uy.h3(new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.g, Boolean.valueOf(z2)), new yg1(w12.mm, Boolean.valueOf(z14)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.ii, Boolean.valueOf(z11)));
                                        } else {
                                            listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    default:
                                        listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                        break;
                                }
                                it2 = listH3.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next5 = it2.next();
                                    } else {
                                        next5 = s12Var;
                                    }
                                    yg1Var = (yg1) next5;
                                    if (yg1Var != null) {
                                        w12Var = w12.oo;
                                    } else {
                                        w12Var = w12.oo;
                                    }
                                } while (!((Boolean) ((yg1) next5).d).booleanValue());
                                yg1Var = (yg1) next5;
                                if (yg1Var != null) {
                                    w12Var = w12.oo;
                                } else {
                                    w12Var = w12.oo;
                                }
                            } else {
                                i3 = 4;
                                i4 = 2;
                            }
                            objSubstring = s12Var;
                            boolean zA6 = yq0.a(objSubstring, str5.substring(i4, i3));
                            qh1Var = qh1VarArr[py1Var.ordinal()];
                            qh1Var2 = qh1.rr;
                            qh1Var3 = qh1Var;
                            if (qh1Var == qh1Var2) {
                                qh1Var3 = s12Var;
                            }
                            if (qh1Var3 != 0) {
                                yh1 yh1Var11 = qh1Var3.d;
                                yh1Var11.getClass();
                                iY = y(yh1Var11);
                            } else {
                                iY = 0;
                            }
                            yh1Var2 = yh1.d;
                            if (yh1Var != yh1Var2) {
                                z7 = false;
                            } else {
                                z7 = false;
                            }
                            if (yh1Var == yh1Var2) {
                                Map map17 = a22.a;
                                y12VarTt = a22.tt(str, str5);
                                if (y12VarTt != null) {
                                    z8 = false;
                                } else {
                                    z8 = false;
                                }
                            } else {
                                z8 = false;
                            }
                            qh1 qh1Var9 = qh1VarArr[py1Var.ordinal()];
                            str7 = (String) ty.is(1, list3);
                            if (str7 != null) {
                                length = str7.length();
                                i5 = 4;
                                if (length >= 4) {
                                    str8 = str7;
                                } else {
                                    str8 = s12Var;
                                }
                                z9 = z5;
                                i6 = 2;
                                if (str8 != 0) {
                                    objSubstring2 = str8.substring(2, 4);
                                }
                                z10 = z7;
                                if (yq0.a(objSubstring2, str5.substring(i6, i5))) {
                                    z11 = false;
                                } else {
                                    z11 = false;
                                }
                                if (t41Var.ii > 0) {
                                    z12 = false;
                                } else {
                                    z12 = false;
                                }
                                z13 = t41Var.oo;
                                if (yh1Var == yh1.e) {
                                    z14 = false;
                                } else {
                                    z14 = false;
                                }
                                switch (str12) {
                                    case -1393878029:
                                        if (!str12.equals("defensive")) {
                                            listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                        } else {
                                            listH3 = uy.h3(new yg1(w12.g, Boolean.valueOf(z2)), new yg1(w12.h, Boolean.valueOf(z6)), new yg1(w12.ii, Boolean.valueOf(z11)));
                                        }
                                        break;
                                    case -865715314:
                                        if (!str12.equals("trader")) {
                                            listH3 = r40.b3(new yg1(w12.ii, Boolean.valueOf(z11)));
                                        } else {
                                            listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    case 94921873:
                                        if (!str12.equals("crazy")) {
                                            listH3 = uy.h3(new yg1(w12.c, Boolean.valueOf(z10)), new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.e, Boolean.valueOf(z9)), new yg1(w12.f, Boolean.valueOf(z8)));
                                        } else {
                                            listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    case 99639597:
                                        if (!str12.equals("human")) {
                                            listH3 = uy.h3(new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.mm, Boolean.valueOf(z14)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)), new yg1(w12.ii, Boolean.valueOf(z11)));
                                        } else {
                                            listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    case 1147132932:
                                        if (!str12.equals("aggressive")) {
                                            listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.e, Boolean.valueOf(z9)), new yg1(w12.f, Boolean.valueOf(z8)), new yg1(w12.c, Boolean.valueOf(z10)), new yg1(w12.mm, Boolean.valueOf(z14)), new yg1(w12.jj, Boolean.valueOf(z12)));
                                        } else {
                                            listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    case 1544803905:
                                        if (!str12.equals("default")) {
                                            listH3 = uy.h3(new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.g, Boolean.valueOf(z2)), new yg1(w12.mm, Boolean.valueOf(z14)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.ii, Boolean.valueOf(z11)));
                                        } else {
                                            listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    default:
                                        listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                        break;
                                }
                                it2 = listH3.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next5 = it2.next();
                                    } else {
                                        next5 = s12Var;
                                    }
                                    yg1Var = (yg1) next5;
                                    if (yg1Var != null) {
                                        w12Var = w12.oo;
                                    } else {
                                        w12Var = w12.oo;
                                    }
                                } while (!((Boolean) ((yg1) next5).d).booleanValue());
                                yg1Var = (yg1) next5;
                                if (yg1Var != null) {
                                    w12Var = w12.oo;
                                } else {
                                    w12Var = w12.oo;
                                }
                            } else {
                                i5 = 4;
                                z9 = z5;
                                i6 = 2;
                            }
                            objSubstring2 = s12Var;
                            z10 = z7;
                            if (yq0.a(objSubstring2, str5.substring(i6, i5))) {
                                z11 = false;
                            } else {
                                z11 = false;
                            }
                            if (t41Var.ii > 0) {
                                z12 = false;
                            } else {
                                z12 = false;
                            }
                            z13 = t41Var.oo;
                            if (yh1Var == yh1.e) {
                                z14 = false;
                            } else {
                                z14 = false;
                            }
                            switch (str12) {
                                case -1393878029:
                                    if (!str12.equals("defensive")) {
                                        listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                    } else {
                                        listH3 = uy.h3(new yg1(w12.g, Boolean.valueOf(z2)), new yg1(w12.h, Boolean.valueOf(z6)), new yg1(w12.ii, Boolean.valueOf(z11)));
                                    }
                                    break;
                                case -865715314:
                                    if (!str12.equals("trader")) {
                                        listH3 = r40.b3(new yg1(w12.ii, Boolean.valueOf(z11)));
                                    } else {
                                        listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                    }
                                    break;
                                case 94921873:
                                    if (!str12.equals("crazy")) {
                                        listH3 = uy.h3(new yg1(w12.c, Boolean.valueOf(z10)), new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.e, Boolean.valueOf(z9)), new yg1(w12.f, Boolean.valueOf(z8)));
                                    } else {
                                        listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                    }
                                    break;
                                case 99639597:
                                    if (!str12.equals("human")) {
                                        listH3 = uy.h3(new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.mm, Boolean.valueOf(z14)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)), new yg1(w12.ii, Boolean.valueOf(z11)));
                                    } else {
                                        listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                    }
                                    break;
                                case 1147132932:
                                    if (!str12.equals("aggressive")) {
                                        listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.e, Boolean.valueOf(z9)), new yg1(w12.f, Boolean.valueOf(z8)), new yg1(w12.c, Boolean.valueOf(z10)), new yg1(w12.mm, Boolean.valueOf(z14)), new yg1(w12.jj, Boolean.valueOf(z12)));
                                    } else {
                                        listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                    }
                                    break;
                                case 1544803905:
                                    if (!str12.equals("default")) {
                                        listH3 = uy.h3(new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.g, Boolean.valueOf(z2)), new yg1(w12.mm, Boolean.valueOf(z14)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.ii, Boolean.valueOf(z11)));
                                    } else {
                                        listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                    }
                                    break;
                                default:
                                    listH3 = uy.h3(new yg1(w12.d, Boolean.valueOf(z)), new yg1(w12.kk, Boolean.valueOf(z13)), new yg1(w12.jj, Boolean.valueOf(z12)), new yg1(w12.g, Boolean.valueOf(z2)));
                                    break;
                            }
                            it2 = listH3.iterator();
                            do {
                                if (it2.hasNext()) {
                                    next5 = it2.next();
                                } else {
                                    next5 = s12Var;
                                }
                                yg1Var = (yg1) next5;
                                if (yg1Var != null) {
                                    w12Var = w12.oo;
                                } else {
                                    w12Var = w12.oo;
                                }
                            } while (!((Boolean) ((yg1) next5).d).booleanValue());
                            yg1Var = (yg1) next5;
                            if (yg1Var != null) {
                                w12Var = w12.oo;
                            } else {
                                w12Var = w12.oo;
                            }
                        }
                    }
                    w12Var2 = w12Var;
                }
            }
            if (w12Var2 != w12.oo) {
                String strSubstring9 = str5.substring(2, 4);
                Locale locale9 = Locale.US;
                locale9.getClass();
                String upperCase9 = strSubstring9.toUpperCase(locale9);
                upperCase9.getClass();
                or1Var5 = py1.valueOf(upperCase9);
                if (or1Var5 instanceof or1) {
                    or1Var5 = s12Var;
                }
                py1Var3 = (py1) or1Var5;
                if (py1Var3 != null) {
                    String str16 = gc0Var.b;
                    double d7 = t12Var3.b;
                    yh1 yh1Var12 = t41Var.ww;
                    boolean z18 = t12Var3.d;
                    if (w12Var2 == w12.ll) {
                        obj3 = str4;
                    } else {
                        obj3 = s12Var;
                    }
                    if (w12Var2 == w12.mm) {
                        py1VarI0 = i0(str, gc0Var2);
                    } else {
                        py1VarI0 = s12Var;
                    }
                    return new q12(str2, gc0Var2, str16, d7, w12Var2, yh1Var12, py1Var3, z18, obj3, py1VarI0, null, 1024);
                }
            } else if (!zEquals) {
                return new r12(str12);
            }
        } else if (!zEquals) {
            return new r12(str12);
        }
        return s12Var;
    }

    public static List e0(wg wgVar, boolean z) {
        boolean z2;
        boolean z3;
        boolean z4 = !z;
        Integer numD0 = d0(wgVar, z4);
        if (numD0 == null) {
            return ib0.c;
        }
        int iIntValue = numD0.intValue() % 8;
        ArrayList arrayList = new ArrayList();
        int i = iIntValue - 1;
        int i2 = iIntValue + 1;
        if (i <= i2) {
            while (true) {
                if (i >= 0 && i < 8) {
                    ArrayList arrayList2 = to(wgVar, yh1.d, z);
                    int i3 = 0;
                    if (!arrayList2.isEmpty()) {
                        int size = arrayList2.size();
                        int i4 = 0;
                        while (true) {
                            if (i4 >= size) {
                                z2 = false;
                                break;
                            }
                            Object obj = arrayList2.get(i4);
                            i4++;
                            if (((Number) obj).intValue() % 8 == i) {
                                z2 = true;
                                break;
                            }
                        }
                    } else {
                        z2 = false;
                        break;
                    }
                    ArrayList arrayList3 = to(wgVar, yh1.d, z4);
                    if (!arrayList3.isEmpty()) {
                        int size2 = arrayList3.size();
                        int i5 = 0;
                        while (true) {
                            if (i5 >= size2) {
                                z3 = false;
                                break;
                            }
                            Object obj2 = arrayList3.get(i5);
                            i5++;
                            if (((Number) obj2).intValue() % 8 == i) {
                                z3 = true;
                                break;
                            }
                        }
                    } else {
                        z3 = false;
                        break;
                    }
                    if (!z2) {
                        ArrayList arrayListQ = q(wgVar.d(qh1.b(n(z), yh1.g)) | wgVar.d(qh1.b(n(z), yh1.h)));
                        ArrayList arrayList4 = new ArrayList();
                        int size3 = arrayListQ.size();
                        int i6 = 0;
                        while (i6 < size3) {
                            Object obj3 = arrayListQ.get(i6);
                            i6++;
                            if (((Number) obj3).intValue() % 8 == i) {
                                arrayList4.add(obj3);
                            }
                        }
                        ArrayList arrayList5 = new ArrayList(vy.j1(arrayList4, 10));
                        int size4 = arrayList4.size();
                        while (i3 < size4) {
                            Object obj4 = arrayList4.get(i3);
                            i3++;
                            arrayList5.add(f2(((Number) obj4).intValue()));
                        }
                        arrayList.add(new tv("abcdefgh".charAt(i), !z3, arrayList5));
                    }
                }
                if (i == i2) {
                    break;
                }
                i++;
            }
        }
        return arrayList;
    }

    public static wg e1(String str) {
        Object or1Var;
        try {
            wg wgVar = new wg();
            wgVar.vv(str);
            or1Var = wgVar;
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        boolean z = or1Var instanceof or1;
        Object obj = or1Var;
        if (z) {
            obj = null;
        }
        return (wg) obj;
    }

    public static void e2(Context context, long j) {
        if (j > context.getApplicationContext().getSharedPreferences("developer_chat", 0).getLong("reactSeen", 0L)) {
            context.getApplicationContext().getSharedPreferences("developer_chat", 0).edit().putLong("reactSeen", j).apply();
        }
    }

    public static int e3(wg wgVar, boolean z) {
        wgVar.getClass();
        hd0 hd0Var = qv.a;
        ArrayList arrayList = new ArrayList();
        hd0Var.getClass();
        vv vvVar = new vv(hd0Var, (byte) 0);
        while (vvVar.hasNext()) {
            Object next = vvVar.next();
            if (((yh1) next) != yh1.jj) {
                arrayList.add(next);
            }
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            yh1 yh1Var = (yh1) obj;
            int size2 = to(wgVar, yh1Var, z).size();
            int iOrdinal = yh1Var.ordinal();
            int i3 = 1;
            if (iOrdinal != 0) {
                if (iOrdinal == 1 || iOrdinal == 2) {
                    i3 = 3;
                } else if (iOrdinal != 3) {
                    i3 = iOrdinal != 4 ? 0 : 9;
                } else {
                    i3 = 5;
                }
            }
            i += size2 * i3;
        }
        return i;
    }

    public static int f0(wg wgVar, int i) {
        wgVar.getClass();
        qh1 qh1VarAt = at(wgVar, i);
        ex1 ex1Var = qh1VarAt.c;
        int i2 = 0;
        if (qh1VarAt == qh1.rr) {
            return 0;
        }
        long jJ2 = j2(wgVar, !(ex1Var == ex1.c));
        ArrayList arrayListQ = q(ii(wgVar, i, wgVar.c()));
        int size = arrayListQ.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayListQ.get(i3);
            i3++;
            int iIntValue = ((Number) obj).intValue();
            qh1 qh1VarAt2 = at(wgVar, iIntValue);
            if (qh1VarAt2 == qh1.rr || qh1VarAt2.c != ex1Var) {
                if (!a1(jJ2, iIntValue) || qh1VarAt.d == yh1.d) {
                    i2++;
                }
            }
        }
        return i2;
    }

    public static dl1 f1(int i, ArrayList arrayList) {
        boolean z = i <= 10 && arrayList.size() == i;
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            m40.kk();
            return null;
        }
        int iQq = qq(((jl1) it.next()).b);
        while (it.hasNext()) {
            int iQq2 = qq(((jl1) it.next()).b);
            if (iQq < iQq2) {
                iQq = iQq2;
            }
        }
        ArrayList arrayList2 = new ArrayList(vy.j1(arrayList, 10));
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            arrayList2.add(Double.valueOf(Math.exp(((double) (qq(((jl1) obj).b) - iQq)) / 120.0d)));
        }
        double dC = ty.C(arrayList2);
        double d2 = z ? 1.0d : 0.85d;
        sq0 sq0VarH1 = uy.h1(arrayList);
        ArrayList arrayList3 = new ArrayList(vy.j1(sq0VarH1, 10));
        Iterator it2 = sq0VarH1.iterator();
        while (true) {
            rq0 rq0Var = (rq0) it2;
            if (!rq0Var.e) {
                break;
            }
            int iNextInt = rq0Var.nextInt();
            arrayList3.add(new yg1(((jl1) arrayList.get(iNextInt)).a, Double.valueOf((((Number) arrayList2.get(iNextInt)).doubleValue() * d2) / dC)));
        }
        List<yg1> listB = ty.B(arrayList3, new cm((Object) new yc1((byte) 11), (byte) 19));
        ArrayList arrayList4 = new ArrayList();
        double d3 = 0.0d;
        double dDoubleValue = 0.0d;
        for (yg1 yg1Var : listB) {
            arrayList4.add(yg1Var);
            dDoubleValue += ((Number) yg1Var.d).doubleValue();
            if (dDoubleValue >= 0.899999999d) {
                break;
            }
        }
        if (!z || arrayList4.size() != listB.size()) {
            double d4 = 1.0d - dDoubleValue;
            if (d4 >= 0.0d) {
                d3 = d4;
            }
        }
        double d5 = d3;
        ArrayList arrayList5 = new ArrayList(vy.j1(arrayList, 10));
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            arrayList5.add(Integer.valueOf(qq(((jl1) obj2).b)));
        }
        List listB2 = ty.B(arrayList5, v61.c);
        return new dl1(listB, arrayList4, d5, z, listB2.size() >= 2 ? ((Number) listB2.get(0)).intValue() - ((Number) listB2.get(1)).intValue() : 2000);
    }

    public static String f2(int i) {
        return uj0.ll((char) ((i % 8) + 97), (i / 8) + 1);
    }

    public static boolean f3(Context context) {
        NotificationChannel notificationChannel;
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        if (!a2(applicationContext) || !new g91(applicationContext).a.areNotificationsEnabled()) {
            return false;
        }
        NotificationManager notificationManager = (NotificationManager) applicationContext.getSystemService(NotificationManager.class);
        return notificationManager == null || (notificationChannel = notificationManager.getNotificationChannel("chess_play_reminders")) == null || notificationChannel.getImportance() != 0;
    }

    public static final gc0 g(HashMap map, String str, rk0 rk0Var, String str2) {
        Object obj = map.get(str2);
        if (obj == null) {
            String strNo = no(str, str2);
            obj = strNo != null ? (gc0) rk0Var.h(strNo) : null;
            map.put(str2, obj);
        }
        return (gc0) obj;
    }

    public static double g0(gc0 gc0Var) {
        gc0Var.getClass();
        Double d2 = gc0Var.d;
        if (d2 == null) {
            return -1.0E9d;
        }
        double dDoubleValue = d2.doubleValue();
        if (yq0.a(gc0Var.c, "mate")) {
            return dDoubleValue > 0.0d ? 100000.0d - Math.abs(dDoubleValue) : Math.abs(dDoubleValue) - 100000.0d;
        }
        return dDoubleValue;
    }

    public static d80 g3(String str, boolean z) {
        Object next;
        hd0 hd0Var = d80.qq;
        hd0Var.getClass();
        vv vvVar = new vv(hd0Var, (byte) 0);
        do {
            if (!vvVar.hasNext()) {
                next = null;
                break;
            }
            next = vvVar.next();
        } while (!yq0.a(((d80) next).name(), str));
        d80 d80Var = (d80) next;
        d80 d80Var2 = d80.ii;
        if (d80Var == null) {
            d80Var = d80Var2;
        }
        return (z || d80Var.compareTo(d80Var2) <= 0) ? d80Var : d80Var2;
    }

    public static int go(wg wgVar) {
        Iterator it = uy.h3(Boolean.TRUE, Boolean.FALSE).iterator();
        int i = 0;
        while (it.hasNext()) {
            boolean zBooleanValue = ((Boolean) it.next()).booleanValue();
            int i2 = 0;
            for (yh1 yh1Var : uy.h3(yh1.e, yh1.f, yh1.g, yh1.h)) {
                int size = to(wgVar, yh1Var, zBooleanValue).size();
                int iOrdinal = yh1Var.ordinal();
                int i3 = 1;
                if (iOrdinal != 1 && iOrdinal != 2) {
                    if (iOrdinal != 3) {
                        i3 = 4;
                        if (iOrdinal != 4) {
                            i3 = 0;
                        }
                    } else {
                        i3 = 2;
                    }
                }
                i2 += size * i3;
            }
            i += i2;
        }
        return Math.min(24, i);
    }

    public static void h(final Context context, final gk0 gk0Var, final gk0 gk0Var2, boolean z) {
        final aq1 aq1Var = new aq1();
        String strB = a70.b(context);
        boolean z2 = (strB != null ? z90.yy(strB) : null) != null;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        String string = context.getString(z ? R.string.ch_nick_known_body : R.string.ch_nick_body);
        string.getClass();
        TextView textViewX = z90.X(context, string, 13.0f, 500, R.color.rb_sub);
        LinearLayout.LayoutParams layoutParamsHe = z90.he(context, 0, 0, 0, 14);
        layoutParamsHe.setMarginStart(z90.e0(context, 4));
        linearLayout.addView(textViewX, layoutParamsHe);
        String string2 = context.getString(R.string.ch_nick_hint);
        string2.getClass();
        final EditText editTextF2 = z90.f2(context, string2);
        editTextF2.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(20)});
        editTextF2.setInputType(8193);
        String strB2 = a70.b(context);
        editTextF2.setText(strB2 != null ? z90.yy(strB2) : null);
        editTextF2.setTag("ch.nick.field");
        linearLayout.addView(editTextF2, z90.he(context, 12, 0, 0, 12));
        String string3 = context.getString(R.string.ch_nick_bad);
        string3.getClass();
        final TextView textViewX2 = z90.X(context, string3, 13.0f, 500, R.color.rb_sub);
        textViewX2.setVisibility(8);
        LinearLayout.LayoutParams layoutParamsHe2 = z90.he(context, 6, 0, 0, 12);
        layoutParamsHe2.setMarginStart(z90.e0(context, 4));
        linearLayout.addView(textViewX2, layoutParamsHe2);
        final cq1 cq1Var = new cq1();
        final yp1 yp1Var = new yp1();
        String string4 = context.getString(R.string.ch_nick_ok);
        string4.getClass();
        final boolean z3 = z2;
        TextView textViewMm = z90.mm(8, new gk0() { // from class: f40
            @Override // defpackage.gk0
            public final Object a() {
                Context context2 = context;
                yp1 yp1Var2 = yp1Var;
                boolean z4 = yp1Var2.c;
                zb2 zb2Var = zb2.a;
                if (z4) {
                    return zb2Var;
                }
                Editable text = editTextF2.getText();
                String string5 = text != null ? text.toString() : null;
                if (string5 == null) {
                    string5 = "";
                }
                String strYy = z90.yy(string5);
                aq1 aq1Var2 = aq1Var;
                if (strYy == null) {
                    aq1Var2.c++;
                    textViewX2.setVisibility(0);
                    return zb2Var;
                }
                yp1Var2.c = true;
                List listU = z90.u(aq1Var2.c, "ok", z3);
                try {
                    g72 g72VarC = g72.ii.c(context2);
                    yg1[] yg1VarArr = (yg1[]) listU.toArray(new yg1[0]);
                    g72VarC.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr, yg1VarArr.length));
                } catch (Throwable unused) {
                }
                context2.getApplicationContext().getSharedPreferences("challenges", 0).edit().putString("nick", strYy).apply();
                a70.e(context2, false);
                if (a70.b(context2) == null) {
                    a70.d(context2, strYy);
                }
                Object obj = cq1Var.c;
                if (obj == null) {
                    yq0.d2("sheet");
                    throw null;
                }
                ((wi) obj).dismiss();
                gk0Var2.a();
                return zb2Var;
            }
        }, context, string4);
        textViewMm.setTag("ch.nick.ok");
        linearLayout.addView(textViewMm, z90.he(context, 16, 0, 0, 12));
        if (z) {
            String string5 = context.getString(R.string.ch_nick_private);
            string5.getClass();
            TextView textViewLl = z90.ll(context, string5, true, true, new gk0() { // from class: g40
                @Override // defpackage.gk0
                public final Object a() {
                    Context context2 = context;
                    yp1 yp1Var2 = yp1Var;
                    boolean z4 = yp1Var2.c;
                    zb2 zb2Var = zb2.a;
                    if (z4) {
                        return zb2Var;
                    }
                    yp1Var2.c = true;
                    List listU = z90.u(aq1Var.c, "private", z3);
                    try {
                        g72 g72VarC = g72.ii.c(context2);
                        yg1[] yg1VarArr = (yg1[]) listU.toArray(new yg1[0]);
                        g72VarC.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr, yg1VarArr.length));
                    } catch (Throwable unused) {
                    }
                    a70.e(context2, true);
                    Object obj = cq1Var.c;
                    if (obj == null) {
                        yq0.d2("sheet");
                        throw null;
                    }
                    ((wi) obj).dismiss();
                    gk0Var2.a();
                    return zb2Var;
                }
            });
            textViewLl.setTag("ch.nick.private");
            linearLayout.addView(textViewLl, z90.he(context, 8, 0, 0, 12));
        }
        String string6 = context.getString(R.string.ch_nick_title);
        string6.getClass();
        wi wiVarP = z90.P(context, string6, linearLayout, null);
        r5.c = wiVarP;
        wiVarP.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: h40
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                Context context2 = context;
                yp1 yp1Var2 = yp1Var;
                if (yp1Var2.c) {
                    return;
                }
                yp1Var2.c = true;
                List listU = z90.u(aq1Var.c, "cancel", z3);
                try {
                    g72 g72VarC = g72.ii.c(context2);
                    yg1[] yg1VarArr = (yg1[]) listU.toArray(new yg1[0]);
                    g72VarC.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr, yg1VarArr.length));
                } catch (Throwable unused) {
                }
                gk0Var.a();
            }
        });
        Object obj = cq1Var.c;
        if (obj != null) {
            ((wi) obj).show();
        } else {
            yq0.d2("sheet");
            throw null;
        }
    }

    public static d80 h1(int i) {
        hd0 hd0Var = d80.qq;
        return (d80) hd0Var.get(v41.jj(i - 1, 0, hd0Var.b() - 1));
    }

    /* JADX WARN: Code duplicated, block: B:175:0x035e  */
    public static void h2(Context context) {
        String str;
        int i;
        Object or1Var;
        kq1 kq1Var;
        boolean z;
        Object or1Var2;
        NotificationManager notificationManager;
        mq1 mq1Var;
        String str2;
        String str3;
        String string;
        Object or1Var3;
        int iIndexOf;
        int hour;
        int i2;
        Object or1Var4;
        lq1 lq1Var = lq1.e;
        lq1 lq1Var2 = lq1.d;
        long jCurrentTimeMillis = System.currentTimeMillis();
        ZoneId zoneIdSystemDefault = ZoneId.systemDefault();
        zoneIdSystemDefault.getClass();
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        if (!b3(applicationContext)) {
            ll(applicationContext);
            return;
        }
        int i3 = 0;
        SharedPreferences sharedPreferences = applicationContext.getApplicationContext().getSharedPreferences("chess_reminders", 0);
        LocalDate localDate = Instant.ofEpochMilli(jCurrentTimeMillis).atZone(zoneIdSystemDefault).toLocalDate();
        ArrayList arrayListJ0 = j0(sharedPreferences.getString("days", null));
        localDate.getClass();
        LocalDate localDateMinusDays = localDate.minusDays(13L);
        int size = arrayListJ0.size();
        int i4 = 0;
        int i5 = 0;
        while (i4 < size) {
            int i6 = i4 + 1;
            jq1 jq1Var = (jq1) arrayListJ0.get(i4);
            try {
                or1Var4 = LocalDate.parse(jq1Var.a);
            } catch (Throwable th) {
                or1Var4 = new or1(th);
            }
            if (or1Var4 instanceof or1) {
                or1Var4 = null;
            }
            LocalDate localDate2 = (LocalDate) or1Var4;
            if (localDate2 != null && !localDate2.isBefore(localDateMinusDays) && !localDate2.isAfter(localDate)) {
                int i7 = jq1Var.b;
                if (i7 < 0) {
                    i7 = 0;
                }
                i5 += i7;
                int i8 = jq1Var.c;
                if (i8 < 0) {
                    i8 = 0;
                }
                i3 += i8;
            }
            size = size;
            i4 = i6;
        }
        ArrayList arrayListJ1 = j1(sharedPreferences.getString("sessionTimes", null));
        String string2 = sharedPreferences.getString("postedDays", null);
        if (string2 == null) {
            string2 = "";
            str = string2;
        } else {
            str = "";
        }
        List listX = e02.x(string2, new char[]{','}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listX) {
            if (!e02.m((String) obj)) {
                arrayList.add(obj);
            }
        }
        LocalDate localDateMinusDays2 = localDate.minusDays(6L);
        if (arrayList.isEmpty()) {
            i = 0;
        } else {
            int size2 = arrayList.size();
            int i9 = 0;
            int i10 = 0;
            while (i9 < size2) {
                int i11 = i9 + 1;
                try {
                    or1Var = LocalDate.parse((String) arrayList.get(i9));
                } catch (Throwable th2) {
                    or1Var = new or1(th2);
                }
                if (or1Var instanceof or1) {
                    or1Var = null;
                }
                LocalDate localDate3 = (LocalDate) or1Var;
                if (localDate3 != null && !localDate3.isBefore(localDateMinusDays2) && !localDate3.isAfter(localDate) && (i10 = i10 + 1) < 0) {
                    uy.i3();
                    throw null;
                }
                i9 = i11;
            }
            i = i10;
        }
        SharedPreferences sharedPreferences2 = applicationContext.getApplicationContext().getSharedPreferences("chess_prefs", 0);
        int i12 = sharedPreferences2.getInt("teacherLevel", 0);
        String string3 = sharedPreferences2.getString("draughtsRules", "auto");
        String string4 = sharedPreferences2.getString("draughtsRulesFollowed", null);
        String strC = string4 != null ? e02.C(string4, '@', string4) : null;
        if (string3 == null) {
            string3 = "auto";
        }
        if (string3.equals("auto") || !jy0.rr.contains(string3)) {
            string3 = null;
        }
        if (string3 != null) {
            strC = string3;
        } else if (strC == null || !jy0.rr.contains(strC)) {
            strC = null;
        }
        boolean zB3 = b3(applicationContext);
        boolean zA2 = a2(applicationContext);
        boolean z2 = CaptureService.M5;
        boolean z3 = CaptureService.M5;
        boolean z4 = h;
        String str4 = strC;
        String string5 = localDate.toString();
        string5.getClass();
        int iTt = tt(arrayListJ0, string5, lq1Var2);
        String string6 = localDate.toString();
        string6.getClass();
        boolean z5 = tt(arrayListJ0, string6, lq1Var) + iTt > 0;
        boolean zA = yq0.a(sharedPreferences.getString("lastPostedDay", null), localDate.toString());
        Long l = (Long) ty.j(arrayListJ1);
        long jLongValue = l != null ? l.longValue() : 0L;
        List list = ni1.a;
        String strB = ni1.b(sharedPreferences2.getInt("styleModeIdx", 0));
        ks1 ks1Var = n80.c;
        String string7 = sharedPreferences2.getString("draughtsStyle", null);
        ks1Var.getClass();
        String strName = ks1.h2(string7).name();
        boolean z6 = sharedPreferences.getBoolean("teacherUsed", false) || i12 > 0;
        String string8 = sharedPreferences.getString("lastModel", null);
        if (!zB3 || !zA2 || z3 || z4 || z5 || zA || i >= 3 || jLongValue <= 0 || (hour = Instant.ofEpochMilli(jCurrentTimeMillis).atZone(zoneIdSystemDefault).getHour()) >= 22 || hour < 8) {
            kq1Var = null;
        } else {
            if (jLongValue <= 0) {
                i2 = Integer.MAX_VALUE;
            } else {
                long jBetween = ChronoUnit.DAYS.between(Instant.ofEpochMilli(jLongValue).atZone(zoneIdSystemDefault).toLocalDate(), Instant.ofEpochMilli(jCurrentTimeMillis).atZone(zoneIdSystemDefault).toLocalDate());
                if (jBetween < 0) {
                    jBetween = 0;
                }
                i2 = (int) jBetween;
            }
            lq1 lq1Var3 = i3 > i5 ? lq1Var : lq1Var2;
            dv0 dv0VarMm = r40.mm();
            if (i2 >= 3) {
                dv0VarMm.add(mq1.f);
            } else if (i2 == 1) {
                dv0VarMm.add(mq1.g);
            }
            dv0VarMm.add(mq1.c);
            dv0VarMm.add(mq1.d);
            if (lq1Var3 == lq1Var2) {
                dv0VarMm.add(mq1.e);
            }
            dv0 dv0VarE = r40.e(dv0VarMm);
            ListIterator listIterator = dv0VarE.listIterator(0);
            int i13 = 0;
            while (true) {
                bv0 bv0Var = (bv0) listIterator;
                if (!bv0Var.hasNext()) {
                    i13 = -1;
                    break;
                } else if (yq0.a(((mq1) bv0Var.next()).name(), string8)) {
                    break;
                } else {
                    i13++;
                }
            }
            mq1 mq1Var2 = (mq1) (i13 >= 0 ? dv0VarE.get((i13 + 1) % dv0VarE.b()) : ty.or(dv0VarE));
            boolean z7 = mq1Var2 == mq1.d || mq1Var2 == mq1.e;
            kq1Var = new kq1(mq1Var2, lq1Var3, z7 ? lq1Var3 == lq1Var2 ? strB : strName : null, (z7 && lq1Var3 == lq1Var) ? str4 : null, z6 || i12 > 0, i2);
        }
        if (kq1Var != null) {
            String str5 = "reminder";
            if (!a2(applicationContext) || (notificationManager = (NotificationManager) applicationContext.getSystemService(NotificationManager.class)) == null) {
                str5 = "reminder";
                z = false;
            } else {
                if (notificationManager.getNotificationChannel("chess_play_reminders") == null) {
                    NotificationChannel notificationChannel = new NotificationChannel("chess_play_reminders", applicationContext.getString(R.string.reminder_settings_title), 3);
                    notificationChannel.setDescription(applicationContext.getString(R.string.reminder_settings_tip));
                    notificationManager.createNotificationChannel(notificationChannel);
                }
                NotificationChannel notificationChannel2 = notificationManager.getNotificationChannel("chess_play_reminders");
                if ((notificationChannel2 == null || notificationChannel2.getImportance() != 0) && new g91(applicationContext).a.areNotificationsEnabled()) {
                    Intent intentPutExtra = new Intent(applicationContext, (Class<?>) MainActivity.class).putExtra("com.aero.khod.NOTIF_ORIGIN", "reminder");
                    lq1 lq1Var4 = kq1Var.b;
                    String str6 = kq1Var.c;
                    mq1 mq1Var3 = kq1Var.a;
                    PendingIntent activity = PendingIntent.getActivity(applicationContext, 13, intentPutExtra.putExtra("com.aero.khod.REMINDER_GAME", lq1Var4.c).putExtra("com.aero.khod.REMINDER_TEACHER", mq1Var3 == mq1.e).putExtra("com.aero.khod.REMINDER_STYLE", str6).addFlags(335544320), 201326592);
                    lq1 lq1Var5 = kq1Var.b;
                    if (lq1Var5 == lq1Var2) {
                        List list2 = ni1.a;
                        str2 = "default";
                        if (str6 == null) {
                            str6 = "default";
                        }
                        int iIndexOf2 = list2.indexOf(ni1.a(str6));
                        if (iIndexOf2 < 0) {
                            iIndexOf2 = 0;
                        }
                        mq1Var = mq1Var3;
                        String[] stringArray = applicationContext.getResources().getStringArray(R.array.style_modes);
                        stringArray.getClass();
                        if (iIndexOf2 >= 0 && iIndexOf2 < stringArray.length) {
                            str2 = stringArray[iIndexOf2];
                        }
                    } else {
                        mq1Var = mq1Var3;
                        n80.c.getClass();
                        int iIndexOf3 = n80.d.indexOf(ks1.h2(str6));
                        if (iIndexOf3 < 0) {
                            iIndexOf3 = 0;
                        }
                        String[] stringArray2 = applicationContext.getResources().getStringArray(R.array.draughts_styles);
                        stringArray2.getClass();
                        str2 = (iIndexOf3 < 0 || iIndexOf3 >= stringArray2.length) ? "Normal" : stringArray2[iIndexOf3];
                    }
                    String str7 = str2;
                    String str8 = kq1Var.d;
                    if (str8 == null || (iIndexOf = jy0.rr.indexOf(str8)) <= 0) {
                        str3 = null;
                    } else {
                        String[] stringArray3 = applicationContext.getResources().getStringArray(R.array.draughts_rules_choices);
                        stringArray3.getClass();
                        str3 = (String) y8.up(iIndexOf, stringArray3);
                    }
                    int iOrdinal = mq1Var.ordinal();
                    if (iOrdinal == 0) {
                        string = applicationContext.getString(lq1Var5 == lq1Var2 ? R.string.reminder_game_chess : R.string.reminder_game_draughts);
                        string.getClass();
                    } else if (iOrdinal == 1) {
                        string = lq1Var5 == lq1Var2 ? applicationContext.getString(R.string.reminder_style_chess, str7) : str3 != null ? applicationContext.getString(R.string.reminder_style_draughts_rules, str7, str3) : applicationContext.getString(R.string.reminder_style_draughts, str7);
                        string.getClass();
                    } else if (iOrdinal == 2) {
                        if (!kq1Var.e) {
                            string = applicationContext.getString(R.string.reminder_teacher_new);
                        } else if (lq1Var5 == lq1Var2) {
                            string = applicationContext.getString(R.string.reminder_teacher_chess, str7);
                        } else {
                            string = str3 != null ? applicationContext.getString(R.string.reminder_teacher_draughts_rules, str7, str3) : applicationContext.getString(R.string.reminder_teacher_draughts, str7);
                        }
                        string.getClass();
                    } else if (iOrdinal == 3) {
                        string = applicationContext.getString(R.string.reminder_inactive, Integer.valueOf(kq1Var.f));
                        string.getClass();
                    } else if (iOrdinal != 4) {
                        m40.oo();
                        return;
                    } else {
                        string = applicationContext.getString(R.string.reminder_ready);
                        string.getClass();
                    }
                    p81 p81Var = new p81(applicationContext, "chess_play_reminders");
                    p81Var.tt.icon = R.drawable.ic_stat_knight;
                    p81Var.e = p81.c(applicationContext.getString(R.string.reminder_notification_title));
                    p81Var.f = p81.c(string);
                    o81 o81Var = new o81((byte) 0);
                    o81Var.f = p81.c(string);
                    p81Var.e(o81Var);
                    p81Var.g = activity;
                    p81Var.d(16);
                    Notification notificationB = p81Var.b();
                    notificationB.getClass();
                    try {
                        notificationManager.notify(13, notificationB);
                        or1Var3 = zb2.a;
                    } catch (Throwable th3) {
                        or1Var3 = new or1(th3);
                    }
                    z = !(or1Var3 instanceof or1);
                } else {
                    str5 = "reminder";
                    z = false;
                }
            }
            if (z) {
                LocalDate localDate4 = Instant.ofEpochMilli(jCurrentTimeMillis).atZone(zoneIdSystemDefault).toLocalDate();
                SharedPreferences sharedPreferences3 = applicationContext.getApplicationContext().getSharedPreferences("chess_reminders", 0);
                String string9 = sharedPreferences3.getString("postedDays", null);
                if (string9 == null) {
                    string9 = str;
                }
                List listX2 = e02.x(string9, new char[]{','}, 0, 6);
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : listX2) {
                    if (!e02.m((String) obj2)) {
                        arrayList2.add(obj2);
                    }
                }
                ArrayList arrayList3 = new ArrayList(arrayList2);
                arrayList3.add(localDate4.toString());
                List listK = ty.K(ty.N(arrayList3));
                ArrayList arrayList4 = new ArrayList();
                Iterator it = listK.iterator();
                while (it.hasNext()) {
                    try {
                        or1Var2 = LocalDate.parse((String) it.next());
                    } catch (Throwable th4) {
                        or1Var2 = new or1(th4);
                    }
                    if (or1Var2 instanceof or1) {
                        or1Var2 = null;
                    }
                    LocalDate localDate5 = (LocalDate) or1Var2;
                    if (localDate5 != null) {
                        arrayList4.add(localDate5);
                    }
                }
                ArrayList arrayList5 = new ArrayList();
                int size3 = arrayList4.size();
                int i14 = 0;
                while (i14 < size3) {
                    Object obj3 = arrayList4.get(i14);
                    i14++;
                    SharedPreferences sharedPreferences4 = sharedPreferences3;
                    int i15 = size3;
                    if (!((LocalDate) obj3).isBefore(localDate4.minusDays(8L))) {
                        arrayList5.add(obj3);
                    }
                    sharedPreferences3 = sharedPreferences4;
                    size3 = i15;
                }
                SharedPreferences sharedPreferences5 = sharedPreferences3;
                List listA = ty.A(arrayList5);
                ArrayList arrayList6 = new ArrayList(vy.j1(listA, 10));
                Iterator it2 = listA.iterator();
                while (it2.hasNext()) {
                    arrayList6.add(((LocalDate) it2.next()).toString());
                }
                sharedPreferences5.edit().putString("lastPostedDay", localDate4.toString()).putString("postedDays", ty.as(arrayList6, ",", null, null, null, 62)).putString("lastModel", kq1Var.a.name()).apply();
                i41 i41Var = i41.a;
                i41.a(applicationContext, str5, new yg1("action", "shown"), new yg1("game", kq1Var.b.c), new yg1("style", kq1Var.c), new yg1("teacher", Boolean.valueOf(kq1Var.a == mq1.e)));
            }
        }
        be(applicationContext, jCurrentTimeMillis, zoneIdSystemDefault);
    }

    public static ni0 h3(bd1 bd1Var, String str, String str2, gk0 gk0Var) {
        View view = new View(bd1Var);
        LinearLayout linearLayout = new LinearLayout(bd1Var);
        linearLayout.setOrientation(1);
        linearLayout.addView(z90.Z(bd1Var, str, 16.0f, 0, true, 8));
        TextView textViewZ = z90.Z(bd1Var, str2, 13.0f, bd1Var.getColor(R.color.text_secondary), false, 16);
        textViewZ.setPadding(0, xx(bd1Var, 2), 0, 0);
        linearLayout.addView(textViewZ);
        LinearLayout linearLayout2 = new LinearLayout(bd1Var);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        linearLayout2.setPadding(xx(bd1Var, 16), xx(bd1Var, 14), xx(bd1Var, 16), xx(bd1Var, 14));
        linearLayout2.setClickable(true);
        linearLayout2.setFocusable(true);
        linearLayout2.setContentDescription(((Object) str) + ". " + ((Object) str2));
        linearLayout2.setForeground(he(bd1Var, 14.0f));
        linearLayout2.addView(linearLayout, new LinearLayout.LayoutParams(0, -2, 1.0f));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(xx(bd1Var, 20), xx(bd1Var, 20));
        layoutParams.setMarginStart(xx(bd1Var, 12));
        linearLayout2.addView(view, layoutParams);
        linearLayout2.setOnClickListener(new nl(gk0Var, (byte) 4));
        ni0 ni0Var = new ni0(linearLayout2, view, bd1Var);
        ni0Var.a(false);
        return ni0Var;
    }

    public static RippleDrawable he(bd1 bd1Var, float f2) {
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(bd1Var.getColor(R.color.accent_green_glow));
        GradientDrawable gradientDrawableH = fy1.h(-1);
        gradientDrawableH.setCornerRadius(f2 * bd1Var.getResources().getDisplayMetrics().density);
        return new RippleDrawable(colorStateListValueOf, null, gradientDrawableH);
    }

    public static py1 i0(String str, gc0 gc0Var) {
        Object or1Var;
        Object next;
        Object next2;
        Object next3;
        str.getClass();
        List list = gc0Var.ii;
        try {
            wg wgVar = new wg();
            wgVar.vv(str);
            ex1 ex1Var = wgVar.jj;
            Iterator it = v41.ss(wgVar).iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((l41) next).toString().equals(gc0Var.b));
            l41 l41Var = (l41) next;
            if (l41Var != null) {
                py1 py1Var = l41Var.b;
                if (wgVar.kk(l41Var.a).d == yh1.e) {
                    wgVar.b(l41Var, false);
                    py1Var.getClass();
                    ex1Var.getClass();
                    if (c0(wgVar, py1Var, ex1Var)) {
                        return py1Var;
                    }
                    String str2 = (String) ty.is(1, list);
                    if (str2 != null) {
                        Iterator it2 = v41.ss(wgVar).iterator();
                        do {
                            if (!it2.hasNext()) {
                                next2 = null;
                                break;
                            }
                            next2 = it2.next();
                        } while (!((l41) next2).toString().equals(str2));
                        l41 l41Var2 = (l41) next2;
                        if (l41Var2 != null) {
                            wgVar.b(l41Var2, false);
                            String str3 = (String) ty.is(2, list);
                            if (str3 != null) {
                                Iterator it3 = v41.ss(wgVar).iterator();
                                do {
                                    if (!it3.hasNext()) {
                                        next3 = null;
                                        break;
                                    }
                                    next3 = it3.next();
                                } while (!((l41) next3).toString().equals(str3));
                                l41 l41Var3 = (l41) next3;
                                if (l41Var3 != null && l41Var3.a == py1Var) {
                                    py1 py1Var2 = l41Var3.b;
                                    py1Var2.getClass();
                                    boolean zC0 = c0(wgVar, py1Var2, ex1Var);
                                    or1Var = py1Var2;
                                    if (!zC0) {
                                        or1Var = null;
                                    }
                                }
                            }
                        }
                    }
                    return (py1) (or1Var instanceof or1 ? null : or1Var);
                }
            }
            return null;
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x006e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:27:0x0070  */
    public static ArrayList i1(wg wgVar, boolean z) {
        wgVar.getClass();
        ArrayList arrayList = to(wgVar, yh1.d, !z);
        long jJ2 = j2(wgVar, z);
        ArrayList arrayList2 = new ArrayList();
        for (int i = 0; i < 64; i++) {
            int iSo = so(i, z);
            if (4 <= iSo && iSo < 7) {
                int i2 = i % 8;
                if (!arrayList.isEmpty()) {
                    int size = arrayList.size();
                    int i3 = 0;
                    while (true) {
                        if (i3 < size) {
                            Object obj = arrayList.get(i3);
                            i3++;
                            int iIntValue = ((Number) obj).intValue();
                            if (Math.abs((iIntValue % 8) - i2) != 1 || so(iIntValue, z) <= iSo) {
                            }
                        } else if ((iSo == 4 || (2 <= i2 && i2 < 6)) && at(wgVar, i).d != yh1.d) {
                            arrayList2.add(new uv(f2(i), a1(jJ2, i), iSo, 2 > i2 && i2 < 6));
                        }
                    }
                } else if (iSo == 4) {
                    arrayList2.add(new uv(f2(i), a1(jJ2, i), iSo, 2 > i2 && i2 < 6));
                } else {
                    arrayList2.add(new uv(f2(i), a1(jJ2, i), iSo, 2 > i2 && i2 < 6));
                }
            }
        }
        return arrayList2;
    }

    public static ArrayList i2(List list) {
        List listMe = me(list);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listMe) {
            if (!((vl0) obj).oo.b) {
                arrayList.add(obj);
            }
        }
        List listWe = ty.we(arrayList, 200);
        ArrayList arrayList2 = new ArrayList(vy.j1(listWe, 10));
        Iterator it = listWe.iterator();
        while (it.hasNext()) {
            arrayList2.add(((vl0) it.next()).a);
        }
        return arrayList2;
    }

    public static sh1 i3(String str) throws JSONException {
        Paint.Cap cap;
        Paint.Join join;
        JSONObject jSONObject = new JSONObject(str);
        JSONObject jSONObject2 = jSONObject.getJSONObject("pieces");
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject2.keys();
        itKeys.getClass();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            JSONArray jSONArray = jSONObject2.getJSONArray(next);
            sq0 sq0VarG1 = v41.g1(0, jSONArray.length());
            ArrayList arrayList = new ArrayList(vy.j1(sq0VarG1, 10));
            Iterator it = sq0VarG1.iterator();
            while (true) {
                rq0 rq0Var = (rq0) it;
                if (rq0Var.e) {
                    JSONObject jSONObject3 = jSONArray.getJSONObject(rq0Var.nextInt());
                    Path pathLl = gn2.ll(jSONObject3.getString("d"));
                    if (jSONObject3.optInt("e") == 1) {
                        pathLl.setFillType(Path.FillType.EVEN_ODD);
                    }
                    String strOptString = jSONObject3.optString("f");
                    strOptString.getClass();
                    if (strOptString.length() <= 0 || jSONObject3.isNull("f")) {
                        strOptString = null;
                    }
                    Integer numValueOf = strOptString != null ? Integer.valueOf(Color.parseColor(strOptString)) : null;
                    String strOptString2 = jSONObject3.optString("s");
                    strOptString2.getClass();
                    if (strOptString2.length() <= 0 || jSONObject3.isNull("s")) {
                        strOptString2 = null;
                    }
                    Integer numValueOf2 = strOptString2 != null ? Integer.valueOf(Color.parseColor(strOptString2)) : null;
                    float fOptDouble = (float) jSONObject3.optDouble("w", 1.0d);
                    String strOptString3 = jSONObject3.optString("c");
                    if (yq0.a(strOptString3, "r")) {
                        cap = Paint.Cap.ROUND;
                    } else {
                        cap = yq0.a(strOptString3, "s") ? Paint.Cap.SQUARE : Paint.Cap.BUTT;
                    }
                    String strOptString4 = jSONObject3.optString("j");
                    if (yq0.a(strOptString4, "r")) {
                        join = Paint.Join.ROUND;
                    } else {
                        join = yq0.a(strOptString4, "b") ? Paint.Join.BEVEL : Paint.Join.MITER;
                    }
                    arrayList.add(new rh1(pathLl, numValueOf, numValueOf2, fOptDouble, cap, join, (float) jSONObject3.optDouble("m", 4.0d)));
                    jSONArray = jSONArray;
                    it = it;
                }
            }
            map.put(next, arrayList);
        }
        return new sh1((float) jSONObject.getDouble("vb"), map);
    }

    public static long ii(wg wgVar, int i, long j) {
        qh1 qh1VarAt = at(wgVar, i);
        if (qh1VarAt == qh1.rr) {
            return 0L;
        }
        py1 py1VarE = py1.e(i);
        yh1 yh1Var = qh1VarAt.d;
        switch (yh1Var == null ? -1 : yv.a[yh1Var.ordinal()]) {
            case 1:
                return mg.b(-1L, py1VarE);
            case 2:
                return mg.a(j, py1VarE);
            case 3:
                return mg.d(j, py1VarE);
            case 4:
                return mg.d(j, py1VarE) | mg.a(j, py1VarE);
            case 5:
                return mg.c(qh1VarAt.c, py1VarE);
            case 6:
                return mg.mm[py1VarE.ordinal()];
            default:
                return 0L;
        }
    }

    public static Integer in(k80 k80Var, List list, long j, gk0 gk0Var, int i) {
        Integer numIn;
        if (!((Boolean) gk0Var.a()).booleanValue()) {
            return null;
        }
        List listJj = k80Var.jj();
        if (listJj.isEmpty()) {
            return -100000;
        }
        if (listJj.size() == 1) {
            if (i >= 4 || (numIn = in(k80Var.kk((i80) listJj.get(0)), ty.s(list, k80Var), j, gk0Var, i + 1)) == null) {
                return null;
            }
            int iIntValue = numIn.intValue();
            if (Math.abs(iIntValue) > 99800) {
                return Integer.valueOf(-(iIntValue > 0 ? iIntValue - 1 : iIntValue + 1));
            }
            return Integer.valueOf(-iIntValue);
        }
        x70 x70VarE = a80.e(new a80(k80Var.a), k80Var, j, list, null, 36);
        if (!((Boolean) gk0Var.a()).booleanValue()) {
            return null;
        }
        int i2 = x70VarE.b;
        Integer numValueOf = Integer.valueOf(i2);
        if (x70VarE.c >= 4 || Math.abs(i2) > 99800) {
            return numValueOf;
        }
        return null;
    }

    public static /* synthetic */ void is(Context context) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        ZoneId zoneIdSystemDefault = ZoneId.systemDefault();
        zoneIdSystemDefault.getClass();
        be(context, jCurrentTimeMillis, zoneIdSystemDefault);
    }

    public static void j(Context context, boolean z) {
        context.getClass();
        context.getApplicationContext().getSharedPreferences("chess_reminders", 0).edit().putBoolean("remindersEnabled", z).apply();
        if (z) {
            return;
        }
        ll(context);
    }

    public static ArrayList j0(String str) {
        Object or1Var;
        Integer num;
        if (str == null) {
            str = "";
        }
        List listX = e02.x(str, new char[]{';'}, 0, 6);
        ArrayList arrayList = new ArrayList();
        Iterator it = listX.iterator();
        while (it.hasNext()) {
            List listX2 = e02.x((String) it.next(), new char[]{':'}, 0, 6);
            jq1 jq1Var = null;
            if (listX2.size() == 3) {
                try {
                    or1Var = LocalDate.parse((CharSequence) listX2.get(0));
                } catch (Throwable th) {
                    or1Var = new or1(th);
                }
                if (!(or1Var instanceof or1) && (num = l02.to((String) listX2.get(1))) != null) {
                    int iIntValue = num.intValue();
                    Integer num2 = l02.to((String) listX2.get(2));
                    if (num2 != null) {
                        jq1Var = new jq1(iIntValue, num2.intValue(), (String) listX2.get(0));
                    }
                }
            }
            if (jq1Var != null) {
                arrayList.add(jq1Var);
            }
        }
        return arrayList;
    }

    public static ArrayList j1(String str) {
        if (str == null) {
            str = "";
        }
        int i = 0;
        List listX = e02.x(str, new char[]{','}, 0, 6);
        ArrayList arrayList = new ArrayList();
        Iterator it = listX.iterator();
        while (it.hasNext()) {
            Long lOn = l02.on(e02.K((String) it.next()).toString());
            if (lOn != null) {
                arrayList.add(lOn);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (((Number) obj).longValue() > 0) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    public static long j2(wg wgVar, boolean z) {
        wgVar.getClass();
        ArrayList arrayList = to(wgVar, yh1.d, z);
        int size = arrayList.size();
        long jC = 0;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            jC |= mg.c(n(z), py1.e(((Number) obj).intValue()));
        }
        return jC;
    }

    public static wv j3(wg wgVar, boolean z) {
        ArrayList arrayList;
        int i;
        boolean z2;
        ArrayList arrayList2;
        z = z;
        wgVar.getClass();
        yh1 yh1Var = yh1.d;
        ArrayList arrayList3 = to(wgVar, yh1Var, z);
        boolean z3 = !z;
        ArrayList arrayList4 = to(wgVar, yh1Var, z3);
        ArrayList arrayList5 = new ArrayList(vy.j1(arrayList3, 10));
        int size = arrayList3.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList3.get(i2);
            i2++;
            arrayList5.add(Integer.valueOf(((Number) obj).intValue() % 8));
        }
        ArrayList arrayList6 = new ArrayList();
        ArrayList arrayList7 = new ArrayList();
        ArrayList arrayList8 = new ArrayList();
        ArrayList arrayList9 = new ArrayList();
        int size2 = arrayList3.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList3.get(i3);
            i3++;
            int iIntValue = ((Number) obj2).intValue();
            int i4 = iIntValue % 8;
            int iSo = so(iIntValue, z);
            if (arrayList5.isEmpty()) {
                i = 0;
            } else {
                int size3 = arrayList5.size();
                int i5 = 0;
                int i6 = 0;
                while (i5 < size3) {
                    Object obj3 = arrayList5.get(i5);
                    int i7 = i5 + 1;
                    if (((Number) obj3).intValue() == i4 && (i6 = i6 + 1) < 0) {
                        uy.i3();
                        throw null;
                    }
                    i5 = i7;
                }
                i = i6;
            }
            if (i > 1) {
                arrayList7.add(f2(iIntValue));
            }
            if (!arrayList5.isEmpty()) {
                int size4 = arrayList5.size();
                int i8 = 0;
                while (true) {
                    if (i8 >= size4) {
                        arrayList5 = arrayList5;
                        arrayList6.add(f2(iIntValue));
                        break;
                    }
                    Object obj4 = arrayList5.get(i8);
                    i8++;
                    int i9 = size4;
                    int iAbs = Math.abs(((Number) obj4).intValue() - i4);
                    arrayList5 = arrayList5;
                    if (iAbs == 1) {
                        break;
                    }
                    arrayList5 = arrayList5;
                    size4 = i9;
                }
            } else {
                arrayList5 = arrayList5;
                arrayList6.add(f2(iIntValue));
                break;
            }
            if (!arrayList4.isEmpty()) {
                int size5 = arrayList4.size();
                int i10 = 0;
                while (true) {
                    if (i10 >= size5) {
                        arrayList8.add(f2(iIntValue));
                        break;
                    }
                    Object obj5 = arrayList4.get(i10);
                    int i11 = i10 + 1;
                    int iIntValue2 = ((Number) obj5).intValue();
                    int i12 = size5;
                    if (Math.abs((iIntValue2 % 8) - i4) <= 1 && so(iIntValue2, z) > iSo) {
                        break;
                    }
                    i10 = i11;
                    size5 = i12;
                }
            } else {
                arrayList8.add(f2(iIntValue));
                break;
            }
            if (!arrayList3.isEmpty()) {
                int size6 = arrayList3.size();
                int i13 = 0;
                while (true) {
                    if (i13 >= size6) {
                        z2 = false;
                        break;
                    }
                    Object obj6 = arrayList3.get(i13);
                    int i14 = i13 + 1;
                    int iIntValue3 = ((Number) obj6).intValue();
                    int i15 = size6;
                    if (Math.abs((iIntValue3 % 8) - i4) == 1 && so(iIntValue3, z) <= iSo) {
                        z2 = true;
                        break;
                    }
                    i13 = i14;
                    size6 = i15;
                }
            } else {
                z2 = false;
                break;
            }
            Integer numP = p(i4, iSo + 1, z);
            if (!z2 && numP != null) {
                if (!arrayList4.isEmpty()) {
                    int size7 = arrayList4.size();
                    int i16 = 0;
                    while (true) {
                        if (i16 >= size7) {
                            arrayList2 = arrayList4;
                            break;
                        }
                        Object obj7 = arrayList4.get(i16);
                        i16++;
                        int iIntValue4 = ((Number) obj7).intValue();
                        arrayList2 = arrayList4;
                        int i17 = size7;
                        if (Math.abs((iIntValue4 % 8) - i4) == 1 && so(iIntValue4, z) == iSo + 2) {
                            arrayList9.add(f2(iIntValue));
                            break;
                        }
                        size7 = i17;
                        arrayList4 = arrayList2;
                    }
                } else {
                    arrayList2 = arrayList4;
                    break;
                }
                arrayList4 = arrayList2;
            }
        }
        boolean z4 = z3;
        ArrayList arrayList10 = new ArrayList();
        ArrayList arrayList11 = new ArrayList();
        qh1 qh1VarB = qh1.b(n(z4), yh1.d);
        int size8 = arrayList3.size();
        int i18 = 0;
        while (i18 < size8) {
            Object obj8 = arrayList3.get(i18);
            int i19 = i18 + 1;
            int iIntValue5 = ((Number) obj8).intValue();
            ArrayList arrayListQ = q(mg.c(n(z), py1.e(iIntValue5)));
            int size9 = arrayListQ.size();
            int i20 = 0;
            while (i20 < size9) {
                Object obj9 = arrayListQ.get(i20);
                i20++;
                arrayList3 = arrayList3;
                int iIntValue6 = ((Number) obj9).intValue();
                size8 = size8;
                if (at(wgVar, iIntValue6) == qh1VarB) {
                    arrayList11.add(f2(iIntValue5) + "x" + f2(iIntValue6));
                    i19 = i19;
                }
            }
            ArrayList arrayList12 = arrayList3;
            int i21 = size8;
            int i22 = i19;
            int i23 = iIntValue5 % 8;
            int iSo2 = so(iIntValue5, z);
            int i24 = 1;
            while (i24 < 3) {
                if (i24 != 2 || iSo2 == 2) {
                    sq0 sq0Var = new sq0(1, i24, 1);
                    arrayList = arrayList11;
                    ArrayList arrayList13 = new ArrayList(vy.j1(sq0Var, 10));
                    Iterator it = sq0Var.iterator();
                    while (true) {
                        rq0 rq0Var = (rq0) it;
                        if (!rq0Var.e) {
                            break;
                        }
                        arrayList13.add(p(i23, rq0Var.nextInt() + iSo2, z));
                    }
                    if (!arrayList13.isEmpty()) {
                        int size10 = arrayList13.size();
                        int i25 = 0;
                        while (i25 < size10) {
                            Object obj10 = arrayList13.get(i25);
                            i25++;
                            Integer num = (Integer) obj10;
                            if (num == null || at(wgVar, num.intValue()) != qh1.rr) {
                                arrayList11 = arrayList;
                                break;
                            }
                        }
                    }
                    Object objI = ty.i(arrayList13);
                    objI.getClass();
                    int iIntValue7 = ((Number) objI).intValue();
                    ArrayList arrayListQ2 = q(mg.c(n(z), py1.e(iIntValue7)));
                    if (!arrayListQ2.isEmpty()) {
                        int size11 = arrayListQ2.size();
                        int i26 = 0;
                        while (i26 < size11) {
                            Object obj11 = arrayListQ2.get(i26);
                            i26++;
                            if (at(wgVar, ((Number) obj11).intValue()) == qh1VarB) {
                                arrayList10.add(f2(iIntValue5) + "-" + f2(iIntValue7));
                                break;
                            }
                        }
                    }
                } else {
                    arrayList = arrayList11;
                }
                i24++;
                z = z;
                arrayList11 = arrayList;
            }
            size8 = i21;
            arrayList3 = arrayList12;
            i18 = i22;
        }
        return new wv(arrayList6, arrayList7, arrayList8, arrayList9, arrayList10, arrayList11);
    }

    public static ArrayList jj(wg wgVar, boolean z) {
        Integer numP;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = to(wgVar, yh1.d, z);
        ArrayList arrayList3 = to(wgVar, yh1.f, z);
        int size = arrayList3.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList3.get(i);
            i++;
            int iIntValue = ((Number) obj).intValue();
            int iSs = ss(iIntValue);
            ArrayList arrayList4 = new ArrayList();
            int size2 = arrayList2.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                if (ss(((Number) obj2).intValue()) == iSs) {
                    arrayList4.add(obj2);
                }
            }
            ArrayList arrayList5 = new ArrayList();
            int size3 = arrayList4.size();
            int i3 = 0;
            while (i3 < size3) {
                Object obj3 = arrayList4.get(i3);
                i3++;
                int iIntValue2 = ((Number) obj3).intValue();
                int i4 = iIntValue2 % 8;
                if (2 <= i4 && i4 < 6 && (numP = p(i4, so(iIntValue2, z) + 1, z)) != null && at(wgVar, numP.intValue()) != qh1.rr) {
                    arrayList5.add(obj3);
                }
            }
            int iF0 = f0(wgVar, iIntValue);
            if (arrayList4.size() >= 3 && arrayList5.size() >= 2 && iF0 <= 4) {
                arrayList.add(new ov(f2(iIntValue), arrayList4.size(), arrayList5.size(), iF0));
            }
        }
        return arrayList;
    }

    public static xv k(wg wgVar, boolean z) {
        boolean z2;
        int i;
        wgVar.getClass();
        Integer numD0 = d0(wgVar, z);
        if (numD0 == null) {
            ib0 ib0Var = ib0.c;
            return new xv(0, 0, ib0Var, false, ib0Var);
        }
        int iIntValue = numD0.intValue();
        int i2 = iIntValue % 8;
        int iSo = so(iIntValue, z);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = to(wgVar, yh1.d, z);
        sq0 sq0Var = new sq0(i2 - 1, i2 + 1, 1);
        ArrayList arrayList4 = new ArrayList();
        Iterator it = sq0Var.iterator();
        while (true) {
            rq0 rq0Var = (rq0) it;
            if (!rq0Var.e) {
                break;
            }
            Object next = rq0Var.next();
            int iIntValue2 = ((Number) next).intValue();
            if (iIntValue2 >= 0 && iIntValue2 < 8) {
                arrayList4.add(next);
            }
        }
        int size = arrayList4.size();
        int i3 = 0;
        int i4 = 0;
        while (true) {
            int i5 = 2;
            if (i4 >= size) {
                break;
            }
            Object obj = arrayList4.get(i4);
            i4++;
            int iIntValue3 = ((Number) obj).intValue();
            int size2 = arrayList3.size();
            int iMax = 0;
            int i6 = 0;
            while (i6 < size2) {
                Object obj2 = arrayList3.get(i6);
                i6++;
                int iIntValue4 = ((Number) obj2).intValue();
                if (iIntValue4 % 8 == iIntValue3) {
                    int iSo2 = so(iIntValue4, z);
                    if (iSo2 != i5) {
                        i = 3;
                        if (iSo2 == 3) {
                            i5 = 1;
                            iMax = Math.max(iMax, i5);
                            i = 3;
                        }
                    } else {
                        iMax = Math.max(iMax, i5);
                        i = 3;
                    }
                    if (i <= iSo2 && iSo2 < 6) {
                        arrayList2.add(f2(iIntValue4));
                    }
                    i5 = 2;
                }
            }
            i3 += iMax;
            Integer numP = p(iIntValue3, 3, z);
            if (!arrayList3.isEmpty()) {
                int size3 = arrayList3.size();
                int i7 = 0;
                while (true) {
                    if (i7 >= size3) {
                        z2 = false;
                        break;
                    }
                    Object obj3 = arrayList3.get(i7);
                    i7++;
                    int iIntValue5 = ((Number) obj3).intValue();
                    if (Math.abs((iIntValue5 % 8) - iIntValue3) == 1 && so(iIntValue5, z) == 2) {
                        z2 = true;
                        break;
                    }
                }
            } else {
                z2 = false;
                break;
            }
            if (numP != null && !z2) {
                arrayList.add(f2(numP.intValue()));
            }
        }
        return new xv(i3, arrayList4.size() << 1, arrayList, iSo <= 2, arrayList2);
    }

    public static LayerDrawable kk(bd1 bd1Var) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(bd1Var.getColor(R.color.rb_soft));
        gradientDrawable.setCornerRadius(16.0f * bd1Var.getResources().getDisplayMetrics().density);
        Drawable drawablePp = yq0.pp(bd1Var, R.drawable.ic_form_chevron);
        drawablePp.getClass();
        Drawable drawableMutate = drawablePp.mutate();
        drawableMutate.getClass();
        drawableMutate.setTint(bd1Var.getColor(R.color.text_secondary));
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{gradientDrawable, drawableMutate});
        layerDrawable.setLayerGravity(1, 8388629);
        layerDrawable.setLayerWidth(1, xx(bd1Var, 24));
        layerDrawable.setLayerHeight(1, xx(bd1Var, 24));
        layerDrawable.setLayerInsetEnd(1, xx(bd1Var, 14));
        return layerDrawable;
    }

    public static void l(final Context context, final cu0 cu0Var, final gk0 gk0Var, final gk0 gk0Var2, final c40 c40Var, boolean z) {
        Object next;
        if (!z && z90.D(context).d) {
            final byte b = 0;
            gk0 gk0Var3 = new gk0() { // from class: e40
                @Override // defpackage.gk0
                public final Object a() {
                    byte b2 = b;
                    zb2 zb2Var = zb2.a;
                    switch (b2) {
                        case 0:
                            rn0.l(context, cu0Var, gk0Var, gk0Var2, c40Var, true);
                            break;
                        default:
                            rn0.m(context, cu0Var, gk0Var, gk0Var2, c40Var, 64);
                            break;
                    }
                    return zb2Var;
                }
            };
            h(context, gk0Var3, gk0Var3, true);
            return;
        }
        long jFloorDiv = Math.floorDiv(System.currentTimeMillis(), 86400000L);
        if (c40Var == null) {
            String string = context.getApplicationContext().getSharedPreferences("challenges", 0).getString("daily_pending", null);
            Iterator it = uy.h3(Long.valueOf(jFloorDiv), Long.valueOf(jFloorDiv - 1)).iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (z90.c2(((Number) next).longValue(), string) == null);
            Long l = (Long) next;
            if (l != null) {
                jFloorDiv = l.longValue();
            }
        }
        c40 c40VarJ = c40Var == null ? z90.j(context, jFloorDiv) : c40Var;
        long j = jFloorDiv;
        String strOr = z90.or(context);
        if (c40VarJ != null && strOr == null) {
            final byte b2 = 1;
            h(context, gk0Var2, new gk0() { // from class: e40
                @Override // defpackage.gk0
                public final Object a() {
                    byte b3 = b2;
                    zb2 zb2Var = zb2.a;
                    switch (b3) {
                        case 0:
                            rn0.l(context, cu0Var, gk0Var, gk0Var2, c40Var, true);
                            break;
                        default:
                            rn0.m(context, cu0Var, gk0Var, gk0Var2, c40Var, 64);
                            break;
                    }
                    return zb2Var;
                }
            }, false);
            return;
        }
        c40 c40Var2 = c40VarJ;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        ProgressBar progressBar = new ProgressBar(context);
        progressBar.setIndeterminate(true);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(z90.e0(context, 40), z90.e0(context, 40));
        layoutParams.topMargin = z90.e0(context, 8);
        layoutParams.gravity = 1;
        layoutParams.bottomMargin = z90.e0(context, 8);
        linearLayout.addView(progressBar, layoutParams);
        String string2 = context.getString(R.string.ch_rank_title);
        string2.getClass();
        wi wiVarP = z90.P(context, string2, linearLayout, null);
        wiVarP.show();
        wr.vv(cu0Var, null, new k40(wiVarP, linearLayout, context, strOr, c40Var2, j, cu0Var, gk0Var, gk0Var2, null), 3);
    }

    public static void ll(Context context) {
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        try {
            ((AlarmManager) applicationContext.getSystemService(AlarmManager.class)).cancel(PendingIntent.getBroadcast(applicationContext, 46, new Intent(applicationContext, (Class<?>) ReminderReceiver.class), 201326592));
        } catch (Throwable unused) {
        }
    }

    public static /* synthetic */ void m(Context context, cu0 cu0Var, gk0 gk0Var, gk0 gk0Var2, c40 c40Var, int i) {
        if ((i & 32) != 0) {
            c40Var = null;
        }
        l(context, cu0Var, gk0Var, gk0Var2, c40Var, false);
    }

    public static List me(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            vl0 vl0Var = (vl0) obj;
            vl0Var.getClass();
            rl0 rl0Var = vl0Var.oo;
            if (!vl0Var.e.isEmpty() && (yq0.a(rl0Var.e, "native") || yq0.a(rl0Var.e, "observed"))) {
                arrayList.add(obj);
            }
        }
        return ty.B(arrayList, new yc1((byte) 6));
    }

    public static ex1 n(boolean z) {
        return z ? ex1.c : ex1.d;
    }

    public static String no(String str, String str2) {
        Object or1Var;
        Object next;
        try {
            wg wgVar = new wg();
            wgVar.vv(str);
            Iterator it = v41.ss(wgVar).iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((l41) next).toString().equals(str2));
            l41 l41Var = (l41) next;
            if (l41Var == null) {
                return null;
            }
            wgVar.b(l41Var, false);
            or1Var = wgVar.ii();
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        return (String) (or1Var instanceof or1 ? null : or1Var);
    }

    public static int o(wg wgVar, boolean z) {
        long jJ2 = j2(wgVar, !z);
        ex1 ex1VarN = n(z);
        yh1 yh1Var = yh1.d;
        qh1 qh1VarB = qh1.b(ex1VarN, yh1Var);
        ArrayList arrayList = to(wgVar, yh1Var, z);
        int i = 0;
        for (int i2 = 2; i2 < 6; i2++) {
            for (int i3 = 2; i3 < 5; i3++) {
                Integer numP = p(i2, i3, z);
                numP.getClass();
                int iIntValue = numP.intValue();
                if (!a1(jJ2, iIntValue) && at(wgVar, iIntValue) != qh1VarB) {
                    int i4 = i + 1;
                    if (arrayList.isEmpty()) {
                        i = i4;
                        break;
                        break;
                    }
                    int size = arrayList.size();
                    int i5 = 0;
                    while (true) {
                        if (i5 >= size) {
                            i = i4;
                            break;
                        }
                        Object obj = arrayList.get(i5);
                        i5++;
                        int iIntValue2 = ((Number) obj).intValue();
                        if (iIntValue2 % 8 == i2 && so(iIntValue2, z) > i3) {
                            i += 2;
                            break;
                        }
                    }
                }
            }
        }
        return i;
    }

    public static yg1 of(bd1 bd1Var, List list, int i, rk0 rk0Var) {
        LinearLayout linearLayout = new LinearLayout(bd1Var);
        linearLayout.setOrientation(0);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(bd1Var.getColor(R.color.rb_soft));
        gradientDrawable.setCornerRadius(999.0f * bd1Var.getResources().getDisplayMetrics().density);
        linearLayout.setBackground(gradientDrawable);
        linearLayout.setPadding(xx(bd1Var, 4), xx(bd1Var, 4), xx(bd1Var, 4), xx(bd1Var, 4));
        ArrayList arrayList = new ArrayList(vy.j1(list, 10));
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                uy.j0();
                throw null;
            }
            TextView textView = new TextView(bd1Var);
            textView.setText((CharSequence) obj);
            textView.setGravity(17);
            textView.setTextSize(2, 14.0f);
            textView.setMaxLines(1);
            textView.setEllipsize(TextUtils.TruncateAt.END);
            textView.setMinHeight(xx(bd1Var, 44));
            textView.setMinimumHeight(xx(bd1Var, 44));
            textView.setPadding(xx(bd1Var, 4), 0, xx(bd1Var, 4), 0);
            textView.setClickable(true);
            textView.setFocusable(true);
            textView.setOnClickListener(new s2(rk0Var, i2, (byte) 1));
            linearLayout.addView(textView, new LinearLayout.LayoutParams(0, -2, 1.0f));
            arrayList.add(textView);
            i2 = i3;
        }
        l2 l2Var = new l2(arrayList, bd1Var, (byte) 11);
        l2Var.h(Integer.valueOf(i));
        return new yg1(linearLayout, l2Var);
    }

    public static o71 on(mj mjVar, boolean z, boolean z2, j8 j8Var) {
        String str = mjVar.b;
        l71 l71Var = new l71("https://chess.extension-bot.com/engines/v1/".concat(str));
        if (z && z2) {
            k71 k71Var = (k71) j8Var.a();
            if (k71Var instanceof h71) {
                return new n71("https://chess.extension-bot.com/v1/engines/".concat(str), ((h71) k71Var).a);
            }
            if (k71Var.equals(i71.a)) {
                return m71.a;
            }
            if (!k71Var.equals(j71.a)) {
                m40.oo();
                return null;
            }
        }
        return l71Var;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:103:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:106:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:108:0x01f7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:109:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:110:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:113:0x0219  */
    /* JADX WARN: Code duplicated, block: B:115:0x021e  */
    /* JADX WARN: Code duplicated, block: B:118:0x0229  */
    /* JADX WARN: Code duplicated, block: B:120:0x023b  */
    /* JADX WARN: Code duplicated, block: B:121:0x0240  */
    /* JADX WARN: Code duplicated, block: B:123:0x0246  */
    /* JADX WARN: Code duplicated, block: B:131:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:138:0x02e2 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:141:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:166:0x02d5 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:169:0x01d4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:171:0x01bc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:176:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:178:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x0143  */
    /* JADX WARN: Code duplicated, block: B:83:0x0187  */
    /* JADX WARN: Code duplicated, block: B:86:0x018d  */
    /* JADX WARN: Code duplicated, block: B:91:0x019e  */
    /* JADX WARN: Code duplicated, block: B:94:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:95:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:98:0x01c2  */
    /* JADX WARN: Multi-variable type inference failed */
    public static void oo(Context context) throws Throwable {
        Object or1Var;
        String str;
        Throwable th;
        Object or1Var2;
        q7 q7Var;
        byte b;
        boolean z;
        ArrayList arrayList;
        Iterator it;
        Long lValueOf;
        Long lValueOf2;
        long jLongValue;
        long jMax;
        boolean zIsEmpty;
        int i;
        ib0 ib0Var;
        p7 p7Var;
        p7 p7Var2;
        List<o7> list;
        int i2;
        NotificationManager notificationManager;
        String str2;
        Object or1Var3;
        boolean z2;
        String str3;
        long j;
        String str4;
        Object or1Var4;
        context.getClass();
        if ("https://chess.extension-bot.com".length() != 0) {
            String str5 = "app_notices";
            if (context.getApplicationContext().getSharedPreferences("app_notices", 0).getBoolean("on", false)) {
                long j2 = context.getApplicationContext().getSharedPreferences("app_notices", 0).getLong("last", -1L);
                String language = Locale.getDefault().getLanguage();
                language.getClass();
                Locale locale = Locale.ROOT;
                try {
                    URLConnection uRLConnectionOpenConnection = new URL("https://chess.extension-bot.com/v1/notices?after=" + j2 + "&lang=" + uj0.qq(locale, language, locale) + "&app=87").openConnection();
                    uRLConnectionOpenConnection.getClass();
                    HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
                    try {
                        httpURLConnection.setConnectTimeout(10000);
                        httpURLConnection.setReadTimeout(10000);
                        if (httpURLConnection.getResponseCode() != 200) {
                            or1Var = null;
                        } else {
                            InputStream inputStream = httpURLConnection.getInputStream();
                            inputStream.getClass();
                            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, xr.a), 8192);
                            try {
                                or1Var = ho1.a3(bufferedReader);
                                bufferedReader.close();
                            } catch (Throwable th2) {
                                try {
                                    throw th2;
                                } catch (Throwable th3) {
                                    wr.h(bufferedReader, th2);
                                    throw th3;
                                }
                            }
                        }
                        httpURLConnection.disconnect();
                    } catch (Throwable th4) {
                        httpURLConnection.disconnect();
                        throw th4;
                    }
                } catch (Throwable th5) {
                    or1Var = new or1(th5);
                }
                if (or1Var instanceof or1) {
                    or1Var = null;
                }
                String str6 = (String) or1Var;
                if (str6 != null) {
                    String str7 = "body";
                    try {
                        JSONObject jSONObject = new JSONObject(str6);
                        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("notices");
                        long j3 = jSONObject.getLong("latest");
                        sq0 sq0VarG1 = v41.g1(0, jSONArrayOptJSONArray != null ? jSONArrayOptJSONArray.length() : 0);
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it2 = sq0VarG1.iterator();
                        while (((rq0) it2).e) {
                            int iNextInt = ((rq0) it2).nextInt();
                            try {
                                jSONArrayOptJSONArray.getClass();
                                JSONObject jSONObject2 = jSONArrayOptJSONArray.getJSONObject(iNextInt);
                                String string = jSONObject2.isNull("title") ? "" : jSONObject2.getString("title");
                                String string2 = jSONObject2.isNull(str7) ? "" : jSONObject2.getString(str7);
                                string.getClass();
                                if (e02.m(string)) {
                                    str4 = str7;
                                    str = str5;
                                    th = null;
                                    or1Var4 = null;
                                } else {
                                    string2.getClass();
                                    if (e02.m(string2)) {
                                        str4 = str7;
                                        str = str5;
                                        th = null;
                                        or1Var4 = null;
                                    } else {
                                        th = null;
                                        try {
                                            str4 = str7;
                                            str = str5;
                                            try {
                                                or1Var4 = new o7(jSONObject2.getLong("id"), string, string2);
                                            } catch (Throwable th6) {
                                                th = th6;
                                                or1Var4 = new or1(th);
                                            }
                                        } catch (Throwable th7) {
                                            th = th7;
                                            str4 = str7;
                                            str = str5;
                                        }
                                    }
                                }
                            } catch (Throwable th8) {
                                th = th8;
                                str4 = str7;
                                str = str5;
                                th = null;
                            }
                            try {
                                if (or1Var4 instanceof or1) {
                                    or1Var4 = th;
                                }
                                o7 o7Var = (o7) or1Var4;
                                if (o7Var != null) {
                                    arrayList2.add(o7Var);
                                }
                                str5 = str;
                                str7 = str4;
                            } catch (Throwable th9) {
                                th = th9;
                                or1Var2 = new or1(th);
                                if (or1Var2 instanceof or1) {
                                    or1Var2 = th;
                                }
                                q7Var = (q7) or1Var2;
                                if (q7Var != null) {
                                    b = 1;
                                    if (Build.VERSION.SDK_INT >= 33) {
                                        z = true;
                                    } else {
                                        z = true;
                                    }
                                    long j4 = q7Var.a;
                                    arrayList = q7Var.b;
                                    it = arrayList.iterator();
                                    if (it.hasNext()) {
                                        lValueOf = Long.valueOf(((o7) it.next()).a);
                                        while (it.hasNext()) {
                                            lValueOf2 = Long.valueOf(((o7) it.next()).a);
                                            if (lValueOf.compareTo(lValueOf2) < 0) {
                                                lValueOf = lValueOf2;
                                            }
                                        }
                                    } else {
                                        lValueOf = th;
                                    }
                                    if (lValueOf != 0) {
                                        jLongValue = lValueOf.longValue();
                                    } else {
                                        jLongValue = Long.MIN_VALUE;
                                    }
                                    jMax = Math.max(j2, Math.max(j4, jLongValue));
                                    zIsEmpty = arrayList.isEmpty();
                                    i = 3;
                                    ib0Var = ib0.c;
                                    if (zIsEmpty) {
                                        if (z) {
                                            p7Var = new p7(ty.F(3, ty.B(arrayList, new o2(b))), jMax);
                                        } else {
                                            p7Var2 = new p7(ib0Var, j2);
                                        }
                                        list = p7Var.a;
                                        if (list.isEmpty()) {
                                            i2 = 0;
                                        } else {
                                            i2 = 0;
                                            for (o7 o7Var2 : list) {
                                                notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class);
                                                str2 = str;
                                                if (notificationManager == null) {
                                                    z2 = false;
                                                } else {
                                                    if (notificationManager.getNotificationChannel(str2) == null) {
                                                        notificationManager.createNotificationChannel(new NotificationChannel(str2, context.getString(R.string.nt_channel), i));
                                                    }
                                                    long j5 = o7Var2.a;
                                                    String str8 = o7Var2.c;
                                                    PendingIntent activity = PendingIntent.getActivity(context, ((int) (j5 ^ (j5 >>> 32))) + 5111808, new Intent(context, (Class<?>) MainActivity.class).addFlags(335544320), 201326592);
                                                    p81 p81Var = new p81(context, str2);
                                                    p81Var.tt.icon = R.drawable.ic_stat_knight;
                                                    p81Var.e = p81.c(o7Var2.b);
                                                    p81Var.f = p81.c(str8);
                                                    o81 o81Var = new o81((byte) 0);
                                                    o81Var.f = p81.c(str8);
                                                    p81Var.e(o81Var);
                                                    p81Var.g = activity;
                                                    p81Var.d(16);
                                                    Notification notificationB = p81Var.b();
                                                    notificationB.getClass();
                                                    try {
                                                        long j6 = o7Var2.a;
                                                        notificationManager.notify(((int) (j6 ^ (j6 >>> 32))) + 5111808, notificationB);
                                                        or1Var3 = zb2.a;
                                                    } catch (Throwable th10) {
                                                        or1Var3 = new or1(th10);
                                                    }
                                                    z2 = !(or1Var3 instanceof or1);
                                                }
                                                if (!z2) {
                                                }
                                                b = b;
                                                i = 3;
                                                str = str2;
                                            }
                                        }
                                        str3 = str;
                                        if (list.isEmpty()) {
                                        }
                                        j = p7Var.b;
                                        if (j != j2) {
                                            context.getApplicationContext().getSharedPreferences(str3, 0).edit().putLong("last", j).apply();
                                        }
                                    }
                                    p7Var2 = new p7(ib0Var, jMax);
                                    p7Var = p7Var2;
                                    list = p7Var.a;
                                    if (list.isEmpty()) {
                                        i2 = 0;
                                    } else {
                                        i2 = 0;
                                        while (r8.hasNext()) {
                                            notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class);
                                            str2 = str;
                                            if (notificationManager == null) {
                                                z2 = false;
                                            } else {
                                                if (notificationManager.getNotificationChannel(str2) == null) {
                                                    notificationManager.createNotificationChannel(new NotificationChannel(str2, context.getString(R.string.nt_channel), i));
                                                }
                                                long j7 = o7Var2.a;
                                                String str9 = o7Var2.c;
                                                PendingIntent activity2 = PendingIntent.getActivity(context, ((int) (j7 ^ (j7 >>> 32))) + 5111808, new Intent(context, (Class<?>) MainActivity.class).addFlags(335544320), 201326592);
                                                p81 p81Var2 = new p81(context, str2);
                                                p81Var2.tt.icon = R.drawable.ic_stat_knight;
                                                p81Var2.e = p81.c(o7Var2.b);
                                                p81Var2.f = p81.c(str9);
                                                o81 o81Var2 = new o81((byte) 0);
                                                o81Var2.f = p81.c(str9);
                                                p81Var2.e(o81Var2);
                                                p81Var2.g = activity2;
                                                p81Var2.d(16);
                                                Notification notificationB2 = p81Var2.b();
                                                notificationB2.getClass();
                                                long j8 = o7Var2.a;
                                                notificationManager.notify(((int) (j8 ^ (j8 >>> 32))) + 5111808, notificationB2);
                                                or1Var3 = zb2.a;
                                                z2 = !(or1Var3 instanceof or1);
                                            }
                                            if (!z2) {
                                            }
                                            b = b;
                                            i = 3;
                                            str = str2;
                                        }
                                    }
                                    str3 = str;
                                    if (list.isEmpty()) {
                                    }
                                    j = p7Var.b;
                                    if (j != j2) {
                                        context.getApplicationContext().getSharedPreferences(str3, 0).edit().putLong("last", j).apply();
                                    }
                                }
                            }
                        }
                        str = str5;
                        th = null;
                        or1Var2 = new q7(j3, arrayList2);
                    } catch (Throwable th11) {
                        th = th11;
                        str = str5;
                        th = null;
                    }
                    if (or1Var2 instanceof or1) {
                        or1Var2 = th;
                    }
                    q7Var = (q7) or1Var2;
                    if (q7Var != null) {
                        b = 1;
                        if (Build.VERSION.SDK_INT >= 33 || context.checkSelfPermission("android.permission.POST_NOTIFICATIONS") == 0) {
                            z = true;
                        } else {
                            z = false;
                        }
                        long j9 = q7Var.a;
                        arrayList = q7Var.b;
                        it = arrayList.iterator();
                        if (it.hasNext()) {
                            lValueOf = th;
                        } else {
                            lValueOf = Long.valueOf(((o7) it.next()).a);
                            while (it.hasNext()) {
                                lValueOf2 = Long.valueOf(((o7) it.next()).a);
                                if (lValueOf.compareTo(lValueOf2) < 0) {
                                    lValueOf = lValueOf2;
                                }
                            }
                        }
                        if (lValueOf != 0) {
                            jLongValue = lValueOf.longValue();
                        } else {
                            jLongValue = Long.MIN_VALUE;
                        }
                        jMax = Math.max(j2, Math.max(j9, jLongValue));
                        zIsEmpty = arrayList.isEmpty();
                        i = 3;
                        ib0Var = ib0.c;
                        if (zIsEmpty) {
                            if (z) {
                                p7Var2 = new p7(ib0Var, j2);
                            } else {
                                p7Var = new p7(ty.F(3, ty.B(arrayList, new o2(b))), jMax);
                            }
                            list = p7Var.a;
                            if (list.isEmpty()) {
                                i2 = 0;
                            } else {
                                i2 = 0;
                                while (r8.hasNext()) {
                                    notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class);
                                    str2 = str;
                                    if (notificationManager == null) {
                                        z2 = false;
                                    } else {
                                        if (notificationManager.getNotificationChannel(str2) == null) {
                                            notificationManager.createNotificationChannel(new NotificationChannel(str2, context.getString(R.string.nt_channel), i));
                                        }
                                        long j10 = o7Var2.a;
                                        String str10 = o7Var2.c;
                                        PendingIntent activity3 = PendingIntent.getActivity(context, ((int) (j10 ^ (j10 >>> 32))) + 5111808, new Intent(context, (Class<?>) MainActivity.class).addFlags(335544320), 201326592);
                                        p81 p81Var3 = new p81(context, str2);
                                        p81Var3.tt.icon = R.drawable.ic_stat_knight;
                                        p81Var3.e = p81.c(o7Var2.b);
                                        p81Var3.f = p81.c(str10);
                                        o81 o81Var3 = new o81((byte) 0);
                                        o81Var3.f = p81.c(str10);
                                        p81Var3.e(o81Var3);
                                        p81Var3.g = activity3;
                                        p81Var3.d(16);
                                        Notification notificationB3 = p81Var3.b();
                                        notificationB3.getClass();
                                        long j11 = o7Var2.a;
                                        notificationManager.notify(((int) (j11 ^ (j11 >>> 32))) + 5111808, notificationB3);
                                        or1Var3 = zb2.a;
                                        z2 = !(or1Var3 instanceof or1);
                                    }
                                    if (!z2 && (i2 = i2 + 1) < 0) {
                                        uy.i3();
                                        throw th;
                                    }
                                    b = b;
                                    i = 3;
                                    str = str2;
                                }
                            }
                            str3 = str;
                            if (!list.isEmpty() || i2 > 0) {
                                j = p7Var.b;
                                if (j != j2) {
                                    context.getApplicationContext().getSharedPreferences(str3, 0).edit().putLong("last", j).apply();
                                }
                            }
                            return;
                        }
                        p7Var2 = new p7(ib0Var, jMax);
                        p7Var = p7Var2;
                        list = p7Var.a;
                        if (list.isEmpty()) {
                            i2 = 0;
                        } else {
                            i2 = 0;
                            while (r8.hasNext()) {
                                notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class);
                                str2 = str;
                                if (notificationManager == null) {
                                    z2 = false;
                                } else {
                                    if (notificationManager.getNotificationChannel(str2) == null) {
                                        notificationManager.createNotificationChannel(new NotificationChannel(str2, context.getString(R.string.nt_channel), i));
                                    }
                                    long j12 = o7Var2.a;
                                    String str11 = o7Var2.c;
                                    PendingIntent activity4 = PendingIntent.getActivity(context, ((int) (j12 ^ (j12 >>> 32))) + 5111808, new Intent(context, (Class<?>) MainActivity.class).addFlags(335544320), 201326592);
                                    p81 p81Var4 = new p81(context, str2);
                                    p81Var4.tt.icon = R.drawable.ic_stat_knight;
                                    p81Var4.e = p81.c(o7Var2.b);
                                    p81Var4.f = p81.c(str11);
                                    o81 o81Var4 = new o81((byte) 0);
                                    o81Var4.f = p81.c(str11);
                                    p81Var4.e(o81Var4);
                                    p81Var4.g = activity4;
                                    p81Var4.d(16);
                                    Notification notificationB4 = p81Var4.b();
                                    notificationB4.getClass();
                                    long j13 = o7Var2.a;
                                    notificationManager.notify(((int) (j13 ^ (j13 >>> 32))) + 5111808, notificationB4);
                                    or1Var3 = zb2.a;
                                    z2 = !(or1Var3 instanceof or1);
                                }
                                if (!z2) {
                                }
                                b = b;
                                i = 3;
                                str = str2;
                            }
                        }
                        str3 = str;
                        if (list.isEmpty()) {
                        }
                        j = p7Var.b;
                        if (j != j2) {
                            context.getApplicationContext().getSharedPreferences(str3, 0).edit().putLong("last", j).apply();
                        }
                    }
                }
            }
        }
    }

    public static short[] or(a51 a51Var) {
        List listB3;
        int i;
        int iOrdinal = a51Var.ordinal();
        if (iOrdinal == 0) {
            listB3 = r40.b3(new fi(0, 520.0d, 60, 0.6d, 0.35d));
        } else if (iOrdinal == 1) {
            listB3 = r40.b3(new fi(0, 330.0d, 95, 0.8d, 0.6d));
        } else if (iOrdinal == 2) {
            listB3 = uy.h3(new fi(0, 520.0d, 60, 0.6d, 0.35d), new fi(80, 620.0d, 60, 0.6d, 0.35d));
        } else if (iOrdinal == 3) {
            listB3 = uy.h3(new fi(0, 523.0d, 80, 0.6d, 0.2d), new fi(90, 784.0d, 120, 0.6d, 0.2d));
        } else if (iOrdinal == 4) {
            listB3 = uy.h3(new fi(0, 880.0d, 70, 0.7d, 0.15d), new fi(110, 880.0d, 70, 0.7d, 0.15d));
        } else {
            if (iOrdinal != 5) {
                m40.oo();
                return null;
            }
            listB3 = uy.h3(new fi(0, 659.0d, 110, 0.6d, 0.1d), new fi(130, 523.0d, 110, 0.6d, 0.1d), new fi(260, 392.0d, 220, 0.6d, 0.1d));
        }
        Iterator it = listB3.iterator();
        if (!it.hasNext()) {
            m40.kk();
            return null;
        }
        fi fiVar = (fi) it.next();
        int i2 = fiVar.a + fiVar.c;
        while (it.hasNext()) {
            fi fiVar2 = (fi) it.next();
            int i3 = fiVar2.c + fiVar2.a;
            if (i2 < i3) {
                i2 = i3;
            }
        }
        int i4 = (i2 * 22050) / 1000;
        double[] dArr = new double[i4];
        Iterator it2 = listB3.iterator();
        long j = 12345;
        long j2 = 12345;
        while (true) {
            i = 0;
            if (!it2.hasNext()) {
                break;
            }
            fi fiVar3 = (fi) it2.next();
            int i5 = (fiVar3.a * 22050) / 1000;
            int i6 = (fiVar3.c * 22050) / 1000;
            double d2 = 5.0d / ((double) i6);
            while (i < i6) {
                int i7 = i5 + i;
                if (i7 >= i4) {
                    break;
                }
                j2 = ((j2 * 1103515245) + j) & 2147483647L;
                double d3 = 1.0d;
                double d4 = i < 55 ? fiVar3.e * (((j2 / 2.147483647E9d) * 2.0d) - 1.0d) : 0.0d;
                if (i < 40) {
                    d3 = ((double) i) / 40.0d;
                }
                Iterator it3 = it2;
                double[] dArr2 = dArr;
                double d5 = i;
                dArr2[i7] = ((Math.sin(((fiVar3.b * 6.283185307179586d) * d5) / 22050.0d) + d4) * Math.exp((-d2) * d5) * fiVar3.d * d3) + dArr[i7];
                i++;
                j = 12345;
                dArr = dArr2;
                it2 = it3;
            }
            j = 12345;
            dArr = dArr;
            it2 = it2;
        }
        double[] dArr3 = dArr;
        short[] sArr = new short[i4];
        while (i < i4) {
            sArr[i] = (short) (v41.h(dArr3[i], -1.0d, 1.0d) * 0.6d * 32767.0d);
            i++;
        }
        return sArr;
    }

    public static Integer p(int i, int i2, boolean z) {
        if (i < 0 || i >= 8 || 1 > i2 || i2 >= 9) {
            return null;
        }
        return Integer.valueOf(((z ? i2 - 1 : 8 - i2) << 3) + i);
    }

    public static ArrayList q(long j) {
        ArrayList arrayList = new ArrayList();
        while (j != 0) {
            arrayList.add(Integer.valueOf(Long.numberOfTrailingZeros(j)));
            j &= j - 1;
        }
        return arrayList;
    }

    public static int qq(int i) {
        return v41.jj(i, -1000, 1000);
    }

    public static ArrayList r(wg wgVar) {
        String str;
        String str2;
        String str3;
        wgVar.getClass();
        ArrayList arrayList = to(wgVar, yh1.d, true);
        ArrayList arrayList2 = new ArrayList(vy.j1(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            arrayList2.add(f2(((Number) obj).intValue()));
        }
        Set setO = ty.O(arrayList2);
        ArrayList arrayList3 = to(wgVar, yh1.d, false);
        ArrayList arrayList4 = new ArrayList(vy.j1(arrayList3, 10));
        int size2 = arrayList3.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList3.get(i2);
            i2++;
            arrayList4.add(f2(((Number) obj2).intValue()));
        }
        Set setO2 = ty.O(arrayList4);
        ArrayList arrayList5 = new ArrayList(vy.j1(setO, 10));
        Iterator it = setO.iterator();
        while (it.hasNext()) {
            arrayList5.add(Character.valueOf(((String) it.next()).charAt(0)));
        }
        Set setO3 = ty.O(arrayList5);
        ArrayList arrayList6 = new ArrayList(vy.j1(setO2, 10));
        Iterator it2 = setO2.iterator();
        while (it2.hasNext()) {
            arrayList6.add(Character.valueOf(((String) it2.next()).charAt(0)));
        }
        Set setO4 = ty.O(arrayList6);
        ArrayList arrayList7 = new ArrayList();
        if (setO.contains("d4") && !setO3.contains('c') && !setO3.contains('e')) {
            arrayList7.add("IQP_brancas");
        }
        if (setO2.contains("d5") && !setO4.contains('c') && !setO4.contains('e')) {
            arrayList7.add("IQP_pretas");
        }
        if (setO.containsAll(uy.h3("c4", "d4")) && !setO3.contains('b') && !setO3.contains('e')) {
            arrayList7.add("pendentes_brancas");
        }
        if (setO2.containsAll(uy.h3("c5", "d5")) && !setO4.contains('b') && !setO4.contains('e')) {
            arrayList7.add("pendentes_pretas");
        }
        if (setO.contains("d4") && !setO3.contains('c') && setO2.containsAll(uy.h3("c6", "d5")) && !setO4.contains('e')) {
            arrayList7.add("Carlsbad");
        }
        if (setO.containsAll(uy.h3("c4", "e4")) && !setO3.contains('d') && setO2.contains("d6") && !setO4.contains('c')) {
            arrayList7.add("Maroczy");
        }
        if (setO.containsAll(uy.h3("d5", "e4"))) {
            str = "c6";
            if (setO2.containsAll(uy.h3("d6", "e5"))) {
                arrayList7.add("India_do_Rei_fechada");
            }
        } else {
            str = "c6";
        }
        if (setO.containsAll(uy.h3("d4", "e5"))) {
            str2 = "d4";
            if (setO2.containsAll(uy.h3("d5", "e6"))) {
                arrayList7.add("Francesa");
            }
        } else {
            str2 = "d4";
        }
        if (setO.contains("d5") && setO2.containsAll(uy.h3("c5", "d6")) && !setO4.contains('e')) {
            arrayList7.add("Benoni");
        }
        if (setO2.containsAll(uy.h3("a6", "b6", "d6", "e6")) && setO.containsAll(uy.h3("c4", "e4"))) {
            arrayList7.add("Ourico");
        }
        if (setO.contains("e4") && !setO3.contains('d') && !setO4.contains('c') && setO2.containsAll(uy.h3("d6", "e6"))) {
            arrayList7.add("Siciliana_Scheveningen");
        }
        if (setO.contains("e4") && !setO3.contains('d') && !setO4.contains('c') && setO2.containsAll(uy.h3("d6", "g6"))) {
            arrayList7.add("Siciliana_Dragao");
        }
        if (setO.contains("e4") && !setO3.contains('d') && !setO4.contains('c') && setO2.contains("d6") && setO2.contains("e5")) {
            arrayList7.add("Siciliana_Najdorf_e5");
        }
        String str4 = str2;
        if (setO.containsAll(uy.h3(str4, "e3", "f4")) && setO.contains("c3")) {
            arrayList7.add("Stonewall_brancas");
        }
        if (setO2.containsAll(uy.h3("d5", "e6", "f5"))) {
            str3 = str;
            if (setO2.contains(str3)) {
                arrayList7.add("Stonewall_pretas");
            }
        } else {
            str3 = str;
        }
        if (setO2.containsAll(uy.h3(str3, "d5")) && setO.containsAll(uy.h3("c4", str4))) {
            arrayList7.add("Eslava_tensao");
        }
        if (setO.contains("e5") && !setO3.contains('d') && !setO4.contains('d') && setO2.containsAll(uy.h3("c7", str3))) {
            yh1 yh1Var = yh1.h;
            if (to(wgVar, yh1Var, true).isEmpty() && to(wgVar, yh1Var, false).isEmpty()) {
                arrayList7.add("Final_da_Berlim");
            }
        }
        return arrayList7;
    }

    public static pv rr(wg wgVar, boolean z) {
        int i;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6 = !z;
        Integer numD0 = d0(wgVar, z6);
        boolean z7 = false;
        if (numD0 == null) {
            return new pv(false, null);
        }
        int iIntValue = numD0.intValue() % 8;
        if (iIntValue >= 5) {
            i = 6;
        } else {
            if (iIntValue > 2) {
                return new pv(false, null);
            }
            i = 1;
        }
        Integer numP = p(i, 2, z6);
        numP.getClass();
        int iIntValue2 = numP.intValue();
        ArrayList arrayList = to(wgVar, yh1.d, z6);
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    z2 = false;
                    break;
                }
                Object obj = arrayList.get(i2);
                i2++;
                int iIntValue3 = ((Number) obj).intValue();
                if (iIntValue3 % 8 == i && so(iIntValue3, z6) >= 3) {
                    z2 = true;
                    break;
                }
            }
        } else {
            z2 = false;
            break;
        }
        if (!arrayList.isEmpty()) {
            int size2 = arrayList.size();
            int i3 = 0;
            while (true) {
                if (i3 >= size2) {
                    z3 = true;
                    break;
                }
                Object obj2 = arrayList.get(i3);
                i3++;
                if (((Number) obj2).intValue() % 8 == i) {
                    z3 = false;
                    break;
                }
            }
        } else {
            z3 = true;
            break;
        }
        int iSs = ss(iIntValue2);
        ArrayList arrayList2 = to(wgVar, yh1.f, z6);
        if (!arrayList2.isEmpty()) {
            int size3 = arrayList2.size();
            int i4 = 0;
            while (true) {
                if (i4 >= size3) {
                    z4 = false;
                    break;
                }
                Object obj3 = arrayList2.get(i4);
                i4++;
                if (ss(((Number) obj3).intValue()) == iSs) {
                    z4 = true;
                    break;
                }
            }
        } else {
            z4 = false;
            break;
        }
        ArrayList arrayList3 = to(wgVar, yh1.f, z);
        if (!arrayList3.isEmpty()) {
            int size4 = arrayList3.size();
            int i5 = 0;
            while (true) {
                if (i5 >= size4) {
                    z5 = false;
                    break;
                }
                Object obj4 = arrayList3.get(i5);
                i5++;
                if (ss(((Number) obj4).intValue()) == iSs) {
                    z5 = true;
                    break;
                }
            }
        } else {
            z5 = false;
            break;
        }
        boolean zIsEmpty = to(wgVar, yh1.h, z).isEmpty();
        if ((z2 || z3) && !z4 && (z5 || !zIsEmpty)) {
            z7 = true;
        }
        return new pv(z7, iSs == 0 ? "escuras" : "claras");
    }

    public static SwitchMaterial s(bd1 bd1Var, String str) {
        SwitchMaterial switchMaterial = new SwitchMaterial(bd1Var);
        switchMaterial.setText(str);
        switchMaterial.setTextSize(2, 16.0f);
        switchMaterial.setTextColor(bd1Var.getColor(R.color.text_primary));
        switchMaterial.setMinHeight(xx(bd1Var, 52));
        switchMaterial.setMinimumHeight(xx(bd1Var, 52));
        int[][] iArr = {new int[]{android.R.attr.state_checked}, new int[0]};
        switchMaterial.setThumbTintList(new ColorStateList(iArr, new int[]{-1, -1}));
        switchMaterial.setTrackTintList(new ColorStateList(iArr, new int[]{bd1Var.getColor(R.color.rb_ac), bd1Var.getColor(R.color.rb_line)}));
        switchMaterial.setTrackTintMode(PorterDuff.Mode.SRC_IN);
        return switchMaterial;
    }

    public static int so(int i, boolean z) {
        int i2 = (i / 8) + 1;
        return z ? i2 : 9 - i2;
    }

    public static int ss(int i) {
        return ((i / 8) + (i % 8)) % 2;
    }

    public static boolean t(ContextWrapper contextWrapper, String str) {
        SharedPreferences sharedPreferences = contextWrapper.getApplicationContext().getSharedPreferences("chess_trial", 0);
        if (sharedPreferences.getBoolean(str, false)) {
            return false;
        }
        fy1.tt(sharedPreferences, str, true);
        return true;
    }

    public static ArrayList to(wg wgVar, yh1 yh1Var, boolean z) {
        return q(wgVar.d(qh1.b(n(z), yh1Var)));
    }

    public static int tt(ArrayList arrayList, String str, lq1 lq1Var) {
        Object obj;
        int size = arrayList.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            i++;
        } while (!yq0.a(((jq1) obj).a, str));
        jq1 jq1Var = (jq1) obj;
        if (jq1Var == null) {
            return 0;
        }
        return lq1Var == lq1.d ? jq1Var.b : jq1Var.c;
    }

    public static int u(Context context) {
        context.getClass();
        if (b1(context)) {
            return context.getApplicationContext().getSharedPreferences("chess_trial", 0).getInt("trialLimit", 0);
        }
        return 0;
    }

    public static void up(Context context) {
        byte b = 1;
        if (sh1.ii.compareAndSet(false, true)) {
            Context applicationContext = context.getApplicationContext();
            String str = xh.a(applicationContext.getSharedPreferences("chess_prefs", 0).getInt("boardPieces", 3)).kk;
            if (str == null) {
                return;
            }
            Thread thread = new Thread(new j7(applicationContext, str, b), "piece-art-prefetch");
            thread.setDaemon(true);
            thread.start();
        }
    }

    /* JADX WARN: Code duplicated, block: B:82:0x0252  */
    public static el1 uu(String str, il1 il1Var) {
        kl1 kl1Var;
        cl1 cl1Var;
        l41 l41VarA;
        Object next;
        List list;
        wg wgVarE1 = e1(str);
        if (wgVarE1 == null) {
            throw new zk1(fl1.d);
        }
        qh1[] qh1VarArr = wgVarE1.g;
        ex1 ex1Var = wgVarE1.jj;
        ex1 ex1Var2 = ex1.c;
        if (ex1Var == ex1Var2) {
            ex1Var2 = ex1.d;
        }
        ex1 ex1Var3 = ex1Var2;
        LinkedList<l41> linkedListSs = v41.ss(wgVarE1);
        ArrayList arrayList = new ArrayList(vy.j1(linkedListSs, 10));
        for (l41 l41Var : linkedListSs) {
            l41Var.getClass();
            arrayList.add(v(l41Var));
        }
        List listA = ty.A(arrayList);
        if (listA.isEmpty()) {
            throw new zk1(fl1.e);
        }
        List listA2 = il1Var.a(str, Math.min(10, listA.size()), 12, 150000L, null);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listA2) {
            if (listA.contains(((jl1) obj).a)) {
                arrayList2.add(obj);
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList2.get(i);
            i++;
            if (hashSet.add(((jl1) obj2).a)) {
                arrayList3.add(obj2);
            }
        }
        if (arrayList3.isEmpty()) {
            throw new zk1(fl1.ll);
        }
        boolean zIsEmpty = arrayList3.isEmpty();
        fl1 fl1Var = fl1.kk;
        if (!zIsEmpty) {
            int size2 = arrayList3.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj3 = arrayList3.get(i2);
                i2++;
                if (Math.abs(((jl1) obj3).b) >= 9000) {
                    throw new zk1(fl1Var);
                }
            }
        }
        dl1 dl1VarF1 = f1(listA.size(), arrayList3);
        boolean z = dl1VarF1.c;
        ArrayList arrayList4 = dl1VarF1.a;
        double d2 = dl1VarF1.b;
        String str2 = (String) ((yg1) ty.or(arrayList4)).c;
        for (l41 l41Var2 : v41.ss(wgVarE1)) {
            l41Var2.getClass();
            if (v(l41Var2).equals(str2)) {
                py1 py1Var = l41Var2.b;
                boolean zB2 = b2(wgVarE1, l41Var2);
                if (!z && !zB2) {
                    throw new zk1(fl1.f);
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                Iterator it = arrayList4.iterator();
                boolean z2 = false;
                int i3 = 0;
                while (true) {
                    boolean zHasNext = it.hasNext();
                    fl1 fl1Var2 = fl1.g;
                    LinkedHashMap linkedHashMap3 = linkedHashMap2;
                    if (!zHasNext) {
                        String str3 = str2;
                        boolean z3 = z;
                        boolean z4 = zB2;
                        qh1[] qh1VarArr2 = qh1VarArr;
                        List list2 = listA;
                        double d3 = d2;
                        LinkedHashMap linkedHashMap4 = linkedHashMap;
                        if (z2) {
                            throw new zk1(fl1Var);
                        }
                        if (linkedHashSet.isEmpty()) {
                            throw new zk1(fl1Var2);
                        }
                        ArrayList arrayList5 = new ArrayList();
                        Iterator it2 = linkedHashSet.iterator();
                        it2.getClass();
                        boolean z5 = false;
                        boolean z6 = false;
                        while (it2.hasNext()) {
                            Object next2 = it2.next();
                            next2.getClass();
                            bl1 bl1Var = (bl1) next2;
                            py1 py1Var2 = bl1Var.a;
                            py1 py1Var3 = bl1Var.b;
                            boolean z7 = z4 && py1Var3 == py1Var;
                            int size3 = arrayList4.size();
                            double d4 = 0.0d;
                            double d5 = 0.0d;
                            int i4 = 0;
                            boolean z8 = false;
                            while (i4 < size3) {
                                Object obj4 = arrayList4.get(i4);
                                i4++;
                                it2 = it2;
                                yg1 yg1Var = (yg1) obj4;
                                z5 = z5;
                                String str4 = (String) yg1Var.c;
                                double dDoubleValue = ((Number) yg1Var.d).doubleValue();
                                al1 al1Var = (al1) x01.g2(linkedHashMap4, str4);
                                linkedHashMap4 = linkedHashMap4;
                                boolean z9 = al1Var.f;
                                qh1[] qh1VarArr3 = al1Var.c.g;
                                if (!z9 && (l41VarA = al1Var.a(py1Var2, py1Var3)) != null) {
                                    ArrayList arrayList6 = arrayList4;
                                    if (qh1VarArr3[py1Var2.ordinal()] != qh1VarArr2[py1Var2.ordinal()]) {
                                        z8 = true;
                                    }
                                    qh1 qh1Var = qh1VarArr3[py1Var3.ordinal()];
                                    qh1 qh1Var2 = qh1.rr;
                                    char c2 = qh1Var == qh1Var2 ? (char) 0 : qh1Var.c == ex1Var3 ? (char) 1 : (char) 2;
                                    bl1 bl1Var2 = bl1Var;
                                    qh1 qh1Var3 = qh1VarArr2[py1Var3.ordinal()];
                                    if (c2 != (qh1Var3 == qh1Var2 ? (char) 0 : qh1Var3.c == ex1Var3 ? (char) 1 : (char) 2) && (!al1Var.d || al1Var.e != py1Var3 || (!z7 && !z3))) {
                                        z8 = true;
                                    }
                                    List list3 = (List) x01.g2(linkedHashMap3, str4);
                                    Iterator it3 = list3.iterator();
                                    if (!it3.hasNext()) {
                                        m40.kk();
                                        return null;
                                    }
                                    int i5 = ((jl1) it3.next()).b;
                                    while (it3.hasNext()) {
                                        int i6 = ((jl1) it3.next()).b;
                                        if (i5 < i6) {
                                            i5 = i6;
                                        }
                                    }
                                    int iQq = qq(i5);
                                    Iterator it4 = list3.iterator();
                                    do {
                                        if (!it4.hasNext()) {
                                            next = null;
                                            break;
                                        }
                                        next = it4.next();
                                    } while (!yq0.a(((jl1) next).a, v(l41VarA)));
                                    jl1 jl1Var = (jl1) next;
                                    if ((jl1Var != null ? iQq - qq(jl1Var.b) : 1073741823) <= 20) {
                                        d4 += dDoubleValue;
                                    } else {
                                        d5 += dDoubleValue;
                                    }
                                    bl1Var = bl1Var2;
                                    arrayList4 = arrayList6;
                                }
                            }
                            linkedHashMap4 = linkedHashMap4;
                            it2 = it2;
                            boolean z10 = z5;
                            arrayList4 = arrayList4;
                            bl1 bl1Var3 = bl1Var;
                            if (z8) {
                                z5 = z10;
                                z6 = true;
                            } else if (d5 > 0.020000001d || d4 < 0.499999999d) {
                                z5 = true;
                            } else {
                                arrayList5.add(new kl1(bl1Var3, d4, d5));
                                z5 = z10;
                            }
                        }
                        LinkedHashMap linkedHashMap5 = linkedHashMap4;
                        boolean z11 = z5;
                        ArrayList arrayList7 = arrayList4;
                        if (arrayList5.isEmpty()) {
                            throw new zk1((!z6 || z11) ? fl1.h : fl1.jj);
                        }
                        List listE = ty.E(ty.B(arrayList5, new cm((Object) new cm((Object) new yc1((byte) 9), (byte) 16), (byte) 17)), 3);
                        ArrayList arrayList8 = new ArrayList();
                        for (Object obj5 : list2) {
                            if (!linkedHashMap5.keySet().contains((String) obj5)) {
                                arrayList8.add(obj5);
                            }
                        }
                        ArrayList arrayList9 = new ArrayList(vy.j1(arrayList8, 10));
                        int size4 = arrayList8.size();
                        int i7 = 0;
                        while (i7 < size4) {
                            Object obj6 = arrayList8.get(i7);
                            i7++;
                            arrayList9.add(vv(str, (String) obj6));
                        }
                        ArrayList arrayList10 = new ArrayList();
                        int size5 = arrayList9.size();
                        int i8 = 0;
                        while (i8 < size5) {
                            Object obj7 = arrayList9.get(i8);
                            i8++;
                            if (!((al1) obj7).f) {
                                arrayList10.add(obj7);
                            }
                        }
                        List listB = ty.B(arrayList10, new cm((Object) new yc1((byte) 10), (byte) 18));
                        Iterator it5 = listE.iterator();
                        loop14: while (true) {
                            if (!it5.hasNext()) {
                                throw new zk1(fl1.ii);
                            }
                            kl1Var = (kl1) it5.next();
                            if (d3 <= 0.0d || listB.isEmpty()) {
                                break;
                            }
                            double size6 = (((double) listB.size()) * 0.01d) / d3;
                            Iterator it6 = listB.iterator();
                            int i9 = 0;
                            while (true) {
                                if (!it6.hasNext()) {
                                    break loop14;
                                }
                                al1 al1Var2 = (al1) it6.next();
                                bl1 bl1Var4 = kl1Var.a;
                                l41 l41VarA2 = al1Var2.a(bl1Var4.a, bl1Var4.b);
                                String str5 = al1Var2.b;
                                if (l41VarA2 != null) {
                                    if (qq(((jl1) ty.or(il1Var.a(str5, 1, 8, 12000L, null))).b) - qq(((jl1) ty.or(il1Var.a(str5, 1, 8, 12000L, v(l41VarA2)))).b) > 50) {
                                        i9++;
                                    }
                                    if (i9 > 1.0E-9d + size6) {
                                        break;
                                    }
                                }
                            }
                        }
                        if (list2.size() == 1) {
                            cl1Var = cl1.c;
                        } else if (list2.size() <= 3) {
                            cl1Var = cl1.d;
                        } else {
                            cl1Var = (z4 && kl1Var.a.b == py1Var) ? cl1.f : cl1.e;
                        }
                        return new el1(kl1Var.a.a(), cl1Var, list2.size(), arrayList7.size(), kl1Var.b, kl1Var.c, d3, str3, il1Var.e);
                    }
                    i3++;
                    Object obj8 = ((yg1) it.next()).c;
                    str2 = str2;
                    al1 al1VarVv = vv(str, (String) obj8);
                    linkedHashMap.put(obj8, al1VarVv);
                    z = z;
                    if (al1VarVv.f) {
                        linkedHashMap2 = linkedHashMap3;
                    } else {
                        double d6 = d2;
                        LinkedHashMap linkedHashMap6 = linkedHashMap;
                        boolean z12 = zB2;
                        qh1[] qh1VarArr4 = qh1VarArr;
                        List listA3 = il1Var.a(al1VarVv.b, Math.min(8, v41.ss(al1VarVv.c).size()), 12, 80000L, null);
                        linkedHashMap3.put(obj8, listA3);
                        if (Math.abs(((jl1) ty.or(listA3)).b) >= 9000 || Math.abs(((jl1) ty.i(listA3)).b) >= 9000) {
                            z2 = true;
                        }
                        Iterator it7 = ty.E(listA3, 3).iterator();
                        while (it7.hasNext()) {
                            jl1 jl1Var2 = (jl1) it7.next();
                            String strSubstring = jl1Var2.a.substring(0, 2);
                            Locale locale = Locale.ROOT;
                            String upperCase = strSubstring.toUpperCase(locale);
                            upperCase.getClass();
                            py1 py1VarValueOf = py1.valueOf(upperCase);
                            py1VarValueOf.getClass();
                            Iterator it8 = it7;
                            String upperCase2 = jl1Var2.a.substring(2, 4).toUpperCase(locale);
                            upperCase2.getClass();
                            py1 py1VarValueOf2 = py1.valueOf(upperCase2);
                            py1VarValueOf2.getClass();
                            bl1 bl1Var5 = new bl1(py1VarValueOf, py1VarValueOf2);
                            qh1 qh1Var4 = qh1VarArr4[py1VarValueOf.ordinal()];
                            qh1 qh1Var5 = qh1.rr;
                            if (qh1Var4 != qh1Var5) {
                                ex1 ex1Var4 = qh1Var4.c;
                                yh1 yh1Var = qh1Var4.d;
                                if (ex1Var4 == ex1Var3) {
                                    int iOrdinal = py1VarValueOf2.d().ordinal();
                                    list = listA;
                                    boolean z13 = iOrdinal == 0 || iOrdinal == 7;
                                    if ((yh1Var != yh1.d || (!z13 && (py1VarValueOf.c() == py1VarValueOf2.c() || qh1VarArr4[py1VarValueOf2.ordinal()] != qh1Var5))) && ((yh1Var != yh1.ii || uj0.ii(py1VarValueOf2, py1VarValueOf.c().ordinal()) != 2) && (z || py1VarValueOf2 == py1Var))) {
                                        linkedHashSet.add(bl1Var5);
                                    }
                                } else {
                                    list = listA;
                                }
                            } else {
                                list = listA;
                            }
                            it7 = it8;
                            listA = list;
                        }
                        List list4 = listA;
                        if (!z && i3 == 0 && linkedHashSet.isEmpty()) {
                            throw new zk1(fl1Var2);
                        }
                        linkedHashMap2 = linkedHashMap3;
                        linkedHashMap = linkedHashMap6;
                        d2 = d6;
                        zB2 = z12;
                        qh1VarArr = qh1VarArr4;
                        listA = list4;
                    }
                }
            }
        }
        m40.tt("Collection contains no element matching the predicate.");
        return null;
    }

    public static String v(l41 l41Var) {
        String lowerCase = l41Var.toString().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return lowerCase;
    }

    public static final al1 vv(String str, String str2) {
        wg wgVarE1 = e1(str);
        wgVarE1.getClass();
        for (l41 l41Var : v41.ss(wgVarE1)) {
            l41Var.getClass();
            if (v(l41Var).equals(str2)) {
                boolean zB2 = b2(wgVarE1, l41Var);
                wgVarE1.b(l41Var, false);
                String strIi = wgVarE1.ii();
                strIi.getClass();
                py1 py1Var = l41Var.b;
                py1Var.getClass();
                return new al1(str2, strIi, wgVarE1, zB2, py1Var);
            }
        }
        m40.tt("Collection contains no element matching the predicate.");
        return null;
    }

    public static long w(ContextWrapper contextWrapper) {
        return contextWrapper.getApplicationContext().getSharedPreferences("chess_trial", 0).getLong("until", 0L);
    }

    public static String we(vl0 vl0Var) {
        Object or1Var;
        vl0Var.getClass();
        mw0 mw0Var = vl0Var.ll;
        if (mw0Var == null) {
            try {
                or1Var = vl0.a(vl0Var, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4161535).c().getResult();
            } catch (Throwable th) {
                or1Var = new or1(th);
            }
            if (or1Var instanceof or1) {
                or1Var = null;
            }
            mw0Var = (mw0) or1Var;
        }
        if (mw0Var == null) {
            return "—";
        }
        Integer num = mw0Var.a;
        if (num == null || num.intValue() != 0) {
            return (num == null || num.intValue() != 1) ? "½-½" : "0-1";
        }
        return "1-0";
    }

    public static int ww(wg wgVar, boolean z) {
        Map mapH1;
        int i;
        Integer numP;
        if (z) {
            yh1 yh1Var = yh1.e;
            yg1 yg1Var = new yg1(1, yh1Var);
            yg1 yg1Var2 = new yg1(6, yh1Var);
            yh1 yh1Var2 = yh1.f;
            mapH1 = x01.h1(yg1Var, yg1Var2, new yg1(2, yh1Var2), new yg1(5, yh1Var2));
        } else {
            yh1 yh1Var3 = yh1.e;
            yg1 yg1Var3 = new yg1(57, yh1Var3);
            yg1 yg1Var4 = new yg1(62, yh1Var3);
            yh1 yh1Var4 = yh1.f;
            mapH1 = x01.h1(yg1Var3, yg1Var4, new yg1(58, yh1Var4), new yg1(61, yh1Var4));
        }
        if (mapH1.isEmpty()) {
            i = 0;
        } else {
            i = 0;
            for (Map.Entry entry : mapH1.entrySet()) {
                if (at(wgVar, ((Number) entry.getKey()).intValue()) != qh1.b(n(z), (yh1) entry.getValue())) {
                    i++;
                }
            }
        }
        Integer numD0 = d0(wgVar, z);
        if (numD0 != null) {
            int iIntValue = numD0.intValue();
            if (uy.h3(1, 2, 6).contains(Integer.valueOf(iIntValue % 8)) && so(iIntValue, z) == 1) {
                i++;
            }
        }
        ArrayList arrayList = to(wgVar, yh1.g, z);
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (so(((Number) obj).intValue(), z) == 1) {
                arrayList2.add(obj);
            }
        }
        if (arrayList2.size() != 2) {
            return i;
        }
        ArrayList arrayList3 = new ArrayList(vy.j1(arrayList2, 10));
        int size2 = arrayList2.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList2.get(i3);
            i3++;
            arrayList3.add(Integer.valueOf(((Number) obj2).intValue() % 8));
        }
        List listA = ty.A(arrayList3);
        Iterable iterableG1 = v41.g1(((Number) listA.get(0)).intValue() + 1, ((Number) listA.get(1)).intValue());
        if (!(iterableG1 instanceof Collection) || !((Collection) iterableG1).isEmpty()) {
            Iterator it = iterableG1.iterator();
            do {
                rq0 rq0Var = (rq0) it;
                if (rq0Var.e) {
                    numP = p(rq0Var.nextInt(), 1, z);
                    numP.getClass();
                }
            } while (at(wgVar, numP.intValue()) == qh1.rr);
            return i;
        }
        return i + 1;
    }

    public static void x(Context context, long j, boolean z, int i, int i2, int i3, String str, String str2) {
        Context context2;
        Integer numValueOf = Integer.valueOf(i3);
        String str3 = null;
        if (1 > i3 || i3 >= 31) {
            numValueOf = null;
        }
        if (str != null && (str.equals("a") || str.equals("b"))) {
            str3 = str;
        }
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("chess_trial", 0);
        if (sharedPreferences.getLong("until", -1L) == j && sharedPreferences.getBoolean("active", false) == z && sharedPreferences.getInt("limit", -1) == i && sharedPreferences.getInt("trialLimit", 0) == i2) {
            context2 = context;
        } else {
            context2 = context;
            g72.ii.c(context2).d("trial_status", new yg1("until", Long.valueOf(j)), new yg1("active", Boolean.valueOf(z)), new yg1("limit", Integer.valueOf(i)), new yg1("trial_limit", Integer.valueOf(i2)), new yg1("trial_days", numValueOf), new yg1("trial_variant", str3), new yg1("source", str2));
        }
        SharedPreferences.Editor editorPutInt = context2.getApplicationContext().getSharedPreferences("chess_trial", 0).edit().putLong("until", j).putBoolean("active", z).putInt("trialLimit", i2 >= 0 ? i2 : 0);
        if (i > 0) {
            editorPutInt.putInt("limit", i);
        }
        if (numValueOf != 0) {
            editorPutInt.putInt("trialDays", numValueOf.intValue());
        } else {
            editorPutInt.remove("trialDays");
        }
        if (str3 != null) {
            editorPutInt.putString("trialVariant", str3);
        } else {
            editorPutInt.remove("trialVariant");
        }
        editorPutInt.apply();
    }

    public static int xx(Context context, int i) {
        context.getClass();
        return (int) ((i * context.getResources().getDisplayMetrics().density) + 0.5f);
    }

    public static int y(yh1 yh1Var) {
        int iOrdinal = yh1Var.ordinal();
        if (iOrdinal == 0) {
            return 1;
        }
        if (iOrdinal == 1 || iOrdinal == 2) {
            return 3;
        }
        if (iOrdinal != 3) {
            return iOrdinal != 4 ? 0 : 9;
        }
        return 5;
    }

    public static String yy(ContextWrapper contextWrapper) {
        SharedPreferences sharedPreferences = contextWrapper.getApplicationContext().getSharedPreferences("chess_trial", 0);
        int i = sharedPreferences.getInt("moves", 0);
        int i2 = sharedPreferences.getInt("sessions", 0);
        int i3 = sharedPreferences.getInt("autoplay", 0);
        if (i3 > 0) {
            String string = contextWrapper.getString(R.string.trial_end_summary_ap, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3));
            string.getClass();
            return string;
        }
        String string2 = contextWrapper.getString(R.string.trial_end_summary, Integer.valueOf(i), Integer.valueOf(i2));
        string2.getClass();
        return string2;
    }

    /*  JADX ERROR: UnsupportedOperationException in pass: SwitchBreakVisitor
        java.lang.UnsupportedOperationException
            at java.base/java.util.Collections$UnmodifiableCollection.add(Collections.java:1092)
            at jadx.core.dex.visitors.regions.SwitchBreakVisitor$BaseSwitchRegionVisitor.leaveRegion(SwitchBreakVisitor.java:210)
            at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
            at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:31)
            at jadx.core.dex.visitors.regions.SwitchBreakVisitor$IterativeSwitchRegionVisitor.leaveRegion(SwitchBreakVisitor.java:177)
            at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
            at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
            at jadx.core.dex.visitors.regions.SwitchBreakVisitor.runSwitchTraverse(SwitchBreakVisitor.java:52)
            at jadx.core.dex.visitors.regions.SwitchBreakVisitor.visit(SwitchBreakVisitor.java:45)
        */
    public static double z(int r3, java.lang.String r4, boolean r5) {
        /*
            r4.getClass()
            int r0 = r4.hashCode()
            r1 = 4632233691727265792(0x4049000000000000, double:50.0)
            switch(r0) {
                case -1067003184: goto L3e;
                case 94921873: goto L2b;
                case 1147132932: goto L18;
                case 1544803905: goto Ld;
                default: goto Lc;
            }
        Lc:
            goto L46
        Ld:
            java.lang.String r3 = "default"
            boolean r3 = r4.equals(r3)
            if (r3 == 0) goto L46
            r3 = 0
            goto L4c
        L18:
            java.lang.String r3 = "aggressive"
            boolean r3 = r4.equals(r3)
            if (r3 == 0) goto L46
            if (r5 == 0) goto L28
            r3 = 4634626229029306368(0x4051800000000000, double:70.0)
            goto L4c
        L28:
            r3 = 4626322717216342016(0x4034000000000000, double:20.0)
            goto L4c
        L2b:
            java.lang.String r3 = "crazy"
            boolean r3 = r4.equals(r3)
            if (r3 == 0) goto L46
            if (r5 == 0) goto L3b
            r3 = 4643000109586448384(0x406f400000000000, double:250.0)
            goto L4c
        L3b:
            r3 = 4633641066610819072(0x404e000000000000, double:60.0)
            goto L4c
        L3e:
            java.lang.String r0 = "trapper"
            boolean r4 = r4.equals(r0)
            if (r4 != 0) goto L48
        L46:
            r3 = r1
            goto L4c
        L48:
            double r3 = defpackage.gn2.a3(r3)
        L4c:
            if (r5 == 0) goto L50
            r1 = 4636737291354636288(0x4059000000000000, double:100.0)
        L50:
            double r3 = java.lang.Math.min(r3, r1)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rn0.z(int, java.lang.String, boolean):double");
    }

    public static int zz(wg wgVar, boolean z) {
        List listB3;
        Object or1Var;
        Object or1Var2;
        String strIi = wgVar.ii();
        strIi.getClass();
        String string = e02.K(strIi).toString();
        int i = 0;
        Matcher matcherRr = fy1.rr(0, "\\s+", string, string);
        if (matcherRr.find()) {
            ArrayList arrayList = new ArrayList(10);
            int iF = 0;
            do {
                iF = fy1.f(matcherRr, string, iF, arrayList);
            } while (matcherRr.find());
            fy1.ss(iF, string, arrayList);
            listB3 = arrayList;
        } else {
            listB3 = r40.b3(string.toString());
        }
        ArrayList arrayList2 = new ArrayList(listB3);
        if (arrayList2.size() >= 4) {
            arrayList2.set(1, z ? "w" : "b");
            arrayList2.set(3, "-");
            try {
                wg wgVar2 = new wg();
                wgVar2.vv(ty.as(arrayList2, " ", null, null, null, 62));
                or1Var = wgVar2;
            } catch (Throwable th) {
                or1Var = new or1(th);
            }
            boolean z2 = or1Var instanceof or1;
            Object obj = or1Var;
            if (z2) {
                obj = null;
            }
            wg wgVar3 = (wg) obj;
            if (wgVar3 != null) {
                try {
                    or1Var2 = v41.ss(wgVar3);
                } catch (Throwable th2) {
                    or1Var2 = new or1(th2);
                }
                if (or1Var2 instanceof or1) {
                    or1Var2 = ib0.c;
                }
                List<l41> list = (List) or1Var2;
                if (!list.isEmpty()) {
                    for (l41 l41Var : list) {
                        if (wgVar3.kk(l41Var.a).d == yh1.ii) {
                            if (uj0.ii(l41Var.b, l41Var.a.c().ordinal()) != 2 && (i = i + 1) < 0) {
                                uy.i3();
                                throw null;
                            }
                        }
                    }
                }
                return i;
            }
        }
        return 0;
    }

    @Override // defpackage.i31
    public final void a(t21 t21Var, boolean z) {
    }

    @Override // defpackage.im1
    public final void d(int i, Serializable serializable) {
        String str;
        switch (i) {
            case 1:
                str = "RESULT_INSTALL_SUCCESS";
                break;
            case 2:
                str = "RESULT_ALREADY_INSTALLED";
                break;
            case 3:
                str = "RESULT_UNSUPPORTED_ART_VERSION";
                break;
            case 4:
                str = "RESULT_NOT_WRITABLE";
                break;
            case 5:
                str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                break;
            case 6:
                str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                break;
            case 7:
                str = "RESULT_IO_EXCEPTION";
                break;
            case 8:
                str = "RESULT_PARSE_EXCEPTION";
                break;
            case 9:
            default:
                str = "";
                break;
            case 10:
                str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                break;
            case 11:
                str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                break;
        }
        if (i == 6 || i == 7 || i == 8) {
            Log.e("ProfileInstaller", str, (Throwable) serializable);
        }
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0203  */
    /* JADX WARN: Code duplicated, block: B:111:0x0219  */
    /* JADX WARN: Code duplicated, block: B:112:0x021c  */
    /* JADX WARN: Code duplicated, block: B:114:0x0226  */
    /* JADX WARN: Code duplicated, block: B:117:0x0240  */
    /* JADX WARN: Code duplicated, block: B:122:0x024d  */
    /* JADX WARN: Code duplicated, block: B:130:0x0268  */
    /* JADX WARN: Code duplicated, block: B:139:0x0296  */
    /* JADX WARN: Code duplicated, block: B:148:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:151:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:190:0x03a5  */
    /* JADX WARN: Code duplicated, block: B:261:0x04e8  */
    /* JADX WARN: Code duplicated, block: B:281:0x029d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:283:0x026f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:285:0x0253 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:28:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:297:0x00d5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:299:0x00c6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:303:0x0206 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:325:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:326:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:327:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:42:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:43:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:45:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:48:0x0109  */
    /* JADX WARN: Code duplicated, block: B:53:0x0116  */
    /* JADX WARN: Code duplicated, block: B:55:0x0125  */
    /* JADX WARN: Code duplicated, block: B:58:0x013d  */
    /* JADX WARN: Code duplicated, block: B:60:0x014f  */
    /* JADX WARN: Code duplicated, block: B:62:0x0153  */
    /* JADX WARN: Code duplicated, block: B:63:0x0158  */
    /* JADX WARN: Code duplicated, block: B:66:0x015e  */
    /* JADX WARN: Code duplicated, block: B:68:0x016a  */
    /* JADX WARN: Code duplicated, block: B:76:0x0181  */
    public final s12 f(String str, String str2, List list, int i, ql1 ql1Var, vk0 vk0Var, rk0 rk0Var) {
        String str3;
        double d2;
        int i2;
        cq1 cq1Var;
        LinkedHashSet linkedHashSetE0;
        boolean z;
        int i3;
        int i4;
        String strSubstring;
        w12 w12Var;
        String str4;
        Double dValueOf;
        Object next;
        double d3;
        gc0 gc0Var;
        double dG0;
        ArrayList arrayList;
        Iterator it;
        Object next2;
        double dG1;
        Object next3;
        double dG2;
        gc0 gc0Var2;
        double d4;
        int iXx;
        ArrayList arrayList2;
        Iterator it2;
        Iterator it3;
        Object next4;
        double d5;
        Object next5;
        double d6;
        v12 v12Var;
        Object or1Var;
        boolean z2;
        Object obj;
        wg wgVar;
        Object or1Var2;
        py1 py1Var;
        Object or1Var3;
        py1 py1Var2;
        gc0 gc0Var3;
        String str5;
        double dG3;
        String strNo;
        Iterator it4;
        rk0 rk0Var2;
        int i5;
        String str6;
        String strNo2;
        v12 v12Var2;
        Double d7;
        double dDoubleValue;
        rk0 rk0Var3 = rk0Var;
        str.getClass();
        str2.getClass();
        list.getClass();
        HashMap map = new HashMap();
        if (str2.equals("trapper")) {
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : list) {
                gc0 gc0Var4 = (gc0) obj2;
                if (gc0Var4.c != null && gc0Var4.d != null && gc0Var4.b.length() >= 4) {
                    arrayList3.add(obj2);
                }
            }
            List listB = ty.B(arrayList3, new yc1((byte) 25));
            Iterator it5 = listB.iterator();
            if (it5.hasNext()) {
                next = it5.next();
                if (it5.hasNext()) {
                    double dG4 = g0((gc0) next);
                    while (true) {
                        Object next6 = it5.next();
                        d3 = -100.0d;
                        double dG5 = g0((gc0) next6);
                        if (Double.compare(dG4, dG5) < 0) {
                            next = next6;
                            dG4 = dG5;
                        }
                        if (!it5.hasNext()) {
                            break;
                        }
                        rk0Var3 = rk0Var3;
                    }
                }
                gc0Var = (gc0) next;
                if (gc0Var != null) {
                    dG0 = g0(gc0Var);
                    if (!yq0.a(gc0Var.c, "mate") && dG0 > -500.0d && Math.abs(dG0) <= 300.0d) {
                        arrayList = new ArrayList();
                        for (Object obj3 : listB) {
                            if (((gc0) obj3) != gc0Var) {
                                arrayList.add(obj3);
                            }
                        }
                        it = arrayList.iterator();
                        if (it.hasNext()) {
                            next2 = it.next();
                            if (it.hasNext()) {
                                dG1 = g0((gc0) next2);
                                do {
                                    next3 = it.next();
                                    dG2 = g0((gc0) next3);
                                    if (Double.compare(dG1, dG2) < 0) {
                                        dG1 = dG2;
                                        next2 = next3;
                                    }
                                } while (it.hasNext());
                            }
                        } else {
                            next2 = null;
                        }
                        gc0Var2 = (gc0) next2;
                        if (gc0Var2 != null) {
                            d4 = 150.0d;
                            if (dG0 - g0(gc0Var2) < 150.0d) {
                                iXx = gn2.xx(i);
                                List listE = ty.E(listB, 3);
                                arrayList2 = new ArrayList();
                                it2 = listE.iterator();
                                while (it2.hasNext()) {
                                    gc0Var3 = (gc0) it2.next();
                                    str5 = gc0Var3.c;
                                    double d8 = d4;
                                    String str7 = gc0Var3.b;
                                    if (yq0.a(str5, "mate")) {
                                        d7 = gc0Var3.d;
                                        if (d7 != null) {
                                            dDoubleValue = d7.doubleValue();
                                        } else {
                                            dDoubleValue = 0.0d;
                                        }
                                        if (dDoubleValue >= 0.0d) {
                                            dG3 = g0(gc0Var3);
                                            if (dG0 - dG3 <= 50.0d) {
                                                i5 = iXx;
                                                it4 = it2;
                                                rk0Var2 = rk0Var3;
                                                v12Var2 = null;
                                            } else {
                                                i5 = iXx;
                                                it4 = it2;
                                                rk0Var2 = rk0Var3;
                                                v12Var2 = null;
                                            }
                                        } else {
                                            i5 = iXx;
                                            it4 = it2;
                                            rk0Var2 = rk0Var3;
                                            v12Var2 = null;
                                        }
                                    } else {
                                        dG3 = g0(gc0Var3);
                                        if (dG0 - dG3 <= 50.0d || ((dG0 >= 0.0d && dG3 < d3) || (strNo = no(str, str7)) == null)) {
                                            i5 = iXx;
                                            it4 = it2;
                                            rk0Var2 = rk0Var3;
                                            v12Var2 = null;
                                        } else {
                                            str7.getClass();
                                            gc0 gc0VarG = g(map, str, rk0Var3, str7);
                                            if (gc0VarG == null) {
                                                i5 = iXx;
                                                it4 = it2;
                                                rk0Var2 = rk0Var3;
                                            } else {
                                                double d9 = -g0(gc0VarG);
                                                if (d9 < dG0 - 50.0d) {
                                                    rk0Var2 = rk0Var;
                                                    i5 = iXx;
                                                    it4 = it2;
                                                } else {
                                                    it4 = it2;
                                                    gc0 gc0Var5 = (gc0) vk0Var.g(strNo, Integer.valueOf(iXx));
                                                    if (gc0Var5 == null || (str6 = gc0Var5.b) == null) {
                                                        rk0Var2 = rk0Var;
                                                        i5 = iXx;
                                                    } else {
                                                        i5 = iXx;
                                                        String str8 = str6.length() >= 4 ? str6 : null;
                                                        if (str8 == null || str8.equalsIgnoreCase(gc0VarG.b) || (strNo2 = no(strNo, str8)) == null) {
                                                            rk0Var2 = rk0Var;
                                                        } else {
                                                            rk0Var2 = rk0Var;
                                                            gc0 gc0Var6 = (gc0) rk0Var2.h(strNo2);
                                                            if (gc0Var6 != null) {
                                                                double dG6 = g0(gc0Var6) - d9;
                                                                if (dG6 >= d8) {
                                                                    double d10 = dG0 - d9;
                                                                    v12Var2 = new v12(gc0Var3, d10 < 0.0d ? 0.0d : d10, str8, dG6);
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            v12Var2 = null;
                                        }
                                    }
                                    if (v12Var2 != null) {
                                        arrayList2.add(v12Var2);
                                    }
                                    it2 = it4;
                                    iXx = i5;
                                    rk0Var3 = rk0Var2;
                                    d4 = d8;
                                }
                                it3 = arrayList2.iterator();
                                if (it3.hasNext()) {
                                    next4 = it3.next();
                                    if (it3.hasNext()) {
                                        v12 v12Var3 = (v12) next4;
                                        d5 = v12Var3.d - v12Var3.b;
                                        do {
                                            next5 = it3.next();
                                            v12 v12Var4 = (v12) next5;
                                            d6 = v12Var4.d - v12Var4.b;
                                            if (Double.compare(d5, d6) < 0) {
                                                next4 = next5;
                                                d5 = d6;
                                            }
                                        } while (it3.hasNext());
                                    }
                                } else {
                                    next4 = null;
                                }
                                v12Var = (v12) next4;
                                if (v12Var == null) {
                                    return new r12("trapper");
                                }
                                try {
                                    wg wgVar2 = new wg();
                                    wgVar2.vv(str);
                                    or1Var = wgVar2;
                                } catch (Throwable th) {
                                    or1Var = new or1(th);
                                }
                                z2 = or1Var instanceof or1;
                                obj = or1Var;
                                if (z2) {
                                    obj = null;
                                }
                                wgVar = (wg) obj;
                                if (wgVar != null) {
                                    return null;
                                }
                                try {
                                    String strSubstring2 = v12Var.a.b.substring(0, 2);
                                    Locale locale = Locale.US;
                                    locale.getClass();
                                    String upperCase = strSubstring2.toUpperCase(locale);
                                    upperCase.getClass();
                                    or1Var2 = py1.valueOf(upperCase);
                                } catch (Throwable th2) {
                                    or1Var2 = new or1(th2);
                                }
                                if (or1Var2 instanceof or1) {
                                    or1Var2 = null;
                                }
                                py1Var = (py1) or1Var2;
                                if (py1Var != null) {
                                    return null;
                                }
                                try {
                                    String strSubstring3 = v12Var.a.b.substring(2, 4);
                                    Locale locale2 = Locale.US;
                                    locale2.getClass();
                                    String upperCase2 = strSubstring3.toUpperCase(locale2);
                                    upperCase2.getClass();
                                    or1Var3 = py1.valueOf(upperCase2);
                                } catch (Throwable th3) {
                                    or1Var3 = new or1(th3);
                                }
                                if (or1Var3 instanceof or1) {
                                    or1Var3 = null;
                                }
                                py1Var2 = (py1) or1Var3;
                                if (py1Var2 != null) {
                                    return null;
                                }
                                gc0 gc0Var7 = v12Var.a;
                                String str9 = gc0Var.b;
                                double d11 = v12Var.b;
                                w12 w12Var2 = w12.nn;
                                yh1 yh1Var = wgVar.g[py1Var.ordinal()].d;
                                yh1Var.getClass();
                                return new q12("trapper", gc0Var7, str9, d11, w12Var2, yh1Var, py1Var2, false, null, null, v12Var.c, 768);
                            }
                        }
                    }
                }
            } else {
                next = null;
            }
            d3 = -100.0d;
            gc0Var = (gc0) next;
            if (gc0Var != null) {
                dG0 = g0(gc0Var);
                if (!yq0.a(gc0Var.c, "mate")) {
                    arrayList = new ArrayList();
                    while (r7.hasNext()) {
                        if (((gc0) obj3) != gc0Var) {
                            arrayList.add(obj3);
                        }
                    }
                    it = arrayList.iterator();
                    if (it.hasNext()) {
                        next2 = null;
                    } else {
                        next2 = it.next();
                        if (it.hasNext()) {
                            dG1 = g0((gc0) next2);
                            do {
                                next3 = it.next();
                                dG2 = g0((gc0) next3);
                                if (Double.compare(dG1, dG2) < 0) {
                                    dG1 = dG2;
                                    next2 = next3;
                                }
                            } while (it.hasNext());
                        }
                    }
                    gc0Var2 = (gc0) next2;
                    if (gc0Var2 != null) {
                        d4 = 150.0d;
                        if (dG0 - g0(gc0Var2) < 150.0d) {
                            iXx = gn2.xx(i);
                            List listE2 = ty.E(listB, 3);
                            arrayList2 = new ArrayList();
                            it2 = listE2.iterator();
                            while (it2.hasNext()) {
                                gc0Var3 = (gc0) it2.next();
                                str5 = gc0Var3.c;
                                double d12 = d4;
                                String str10 = gc0Var3.b;
                                if (yq0.a(str5, "mate")) {
                                    dG3 = g0(gc0Var3);
                                    if (dG0 - dG3 <= 50.0d) {
                                        i5 = iXx;
                                        it4 = it2;
                                        rk0Var2 = rk0Var3;
                                        v12Var2 = null;
                                    } else {
                                        i5 = iXx;
                                        it4 = it2;
                                        rk0Var2 = rk0Var3;
                                        v12Var2 = null;
                                    }
                                } else {
                                    d7 = gc0Var3.d;
                                    if (d7 != null) {
                                        dDoubleValue = d7.doubleValue();
                                    } else {
                                        dDoubleValue = 0.0d;
                                    }
                                    if (dDoubleValue >= 0.0d) {
                                        dG3 = g0(gc0Var3);
                                        if (dG0 - dG3 <= 50.0d) {
                                            i5 = iXx;
                                            it4 = it2;
                                            rk0Var2 = rk0Var3;
                                            v12Var2 = null;
                                        } else {
                                            i5 = iXx;
                                            it4 = it2;
                                            rk0Var2 = rk0Var3;
                                            v12Var2 = null;
                                        }
                                    } else {
                                        i5 = iXx;
                                        it4 = it2;
                                        rk0Var2 = rk0Var3;
                                        v12Var2 = null;
                                    }
                                }
                                if (v12Var2 != null) {
                                    arrayList2.add(v12Var2);
                                }
                                it2 = it4;
                                iXx = i5;
                                rk0Var3 = rk0Var2;
                                d4 = d12;
                            }
                            it3 = arrayList2.iterator();
                            if (it3.hasNext()) {
                                next4 = null;
                            } else {
                                next4 = it3.next();
                                if (it3.hasNext()) {
                                    v12 v12Var5 = (v12) next4;
                                    d5 = v12Var5.d - v12Var5.b;
                                    do {
                                        next5 = it3.next();
                                        v12 v12Var6 = (v12) next5;
                                        d6 = v12Var6.d - v12Var6.b;
                                        if (Double.compare(d5, d6) < 0) {
                                            next4 = next5;
                                            d5 = d6;
                                        }
                                    } while (it3.hasNext());
                                }
                            }
                            v12Var = (v12) next4;
                            if (v12Var == null) {
                                return new r12("trapper");
                            }
                            wg wgVar3 = new wg();
                            wgVar3.vv(str);
                            or1Var = wgVar3;
                            z2 = or1Var instanceof or1;
                            obj = or1Var;
                            if (z2) {
                                obj = null;
                            }
                            wgVar = (wg) obj;
                            if (wgVar != null) {
                                return null;
                            }
                            String strSubstring4 = v12Var.a.b.substring(0, 2);
                            Locale locale3 = Locale.US;
                            locale3.getClass();
                            String upperCase3 = strSubstring4.toUpperCase(locale3);
                            upperCase3.getClass();
                            or1Var2 = py1.valueOf(upperCase3);
                            if (or1Var2 instanceof or1) {
                                or1Var2 = null;
                            }
                            py1Var = (py1) or1Var2;
                            if (py1Var != null) {
                                return null;
                            }
                            String strSubstring5 = v12Var.a.b.substring(2, 4);
                            Locale locale4 = Locale.US;
                            locale4.getClass();
                            String upperCase4 = strSubstring5.toUpperCase(locale4);
                            upperCase4.getClass();
                            or1Var3 = py1.valueOf(upperCase4);
                            if (or1Var3 instanceof or1) {
                                or1Var3 = null;
                            }
                            py1Var2 = (py1) or1Var3;
                            if (py1Var2 != null) {
                                return null;
                            }
                            gc0 gc0Var8 = v12Var.a;
                            String str11 = gc0Var.b;
                            double d13 = v12Var.b;
                            w12 w12Var3 = w12.nn;
                            yh1 yh1Var2 = wgVar.g[py1Var.ordinal()].d;
                            yh1Var2.getClass();
                            return new q12("trapper", gc0Var8, str11, d13, w12Var3, yh1Var2, py1Var2, false, null, null, v12Var.c, 768);
                        }
                    }
                }
            }
        } else {
            boolean z3 = false;
            if (!str2.equals("defensive") || ql1Var == null || (str4 = (String) ty.an(ql1Var.c)) == null) {
                str3 = null;
            } else {
                if (str4.length() < 4) {
                    str4 = null;
                }
                if (str4 != null) {
                    ArrayList arrayList4 = new ArrayList();
                    for (Object obj4 : list) {
                        gc0 gc0Var9 = (gc0) obj4;
                        if (gc0Var9.c != null && gc0Var9.d != null) {
                            arrayList4.add(obj4);
                        }
                    }
                    Iterator it6 = arrayList4.iterator();
                    if (it6.hasNext()) {
                        double dG7 = g0((gc0) it6.next());
                        while (it6.hasNext()) {
                            dG7 = Math.max(dG7, g0((gc0) it6.next()));
                        }
                        dValueOf = Double.valueOf(dG7);
                    } else {
                        dValueOf = null;
                    }
                    if (dValueOf != null) {
                        double dDoubleValue2 = dValueOf.doubleValue();
                        if (Math.abs(dDoubleValue2) > 300.0d) {
                            str3 = null;
                        } else {
                            Integer num = ql1Var.e;
                            if ((num != null ? num.intValue() : 0) > 0 || dDoubleValue2 + ((double) ql1Var.a()) >= 200.0d) {
                                str3 = str4;
                            } else {
                                str3 = null;
                            }
                        }
                    } else {
                        str3 = null;
                    }
                } else {
                    str3 = null;
                }
            }
            cq1 cq1Var2 = new cq1();
            HashMap map2 = new HashMap();
            if (!str2.equals("default")) {
                String str12 = str;
                Set set = lb0.c;
                int i6 = 0;
                while (i6 < 2) {
                    String str13 = str3;
                    cq1 cq1Var3 = cq1Var2;
                    HashMap map3 = map2;
                    Set set2 = set;
                    s12 s12VarE = e(ii, str, str2, list, i, set2, str13, new u12(map2, str13, str12, list, rk0Var3, cq1Var3, map), 16);
                    boolean z4 = s12VarE instanceof q12;
                    boolean z5 = (z4 && ((w12Var = ((q12) s12VarE).e) == w12.c || w12Var == w12.ii)) ? true : z3;
                    if (z4) {
                        q12 q12Var = (q12) s12VarE;
                        gc0 gc0Var10 = q12Var.b;
                        String str14 = q12Var.c;
                        w12 w12Var4 = q12Var.e;
                        if (!m02.up(gc0Var10.b, str14) || z5) {
                            String str15 = gc0Var10.b;
                            String str16 = gc0Var10.b;
                            gc0 gc0VarG2 = g(map, str, rk0Var3, str15);
                            if (gc0VarG2 == null) {
                                break;
                            }
                            boolean z6 = z5;
                            double d14 = -g0(gc0VarG2);
                            if (z6) {
                                d2 = d14;
                                String str17 = (String) ty.an(gc0VarG2.ii);
                                if (str17 != null) {
                                    int length = str17.length();
                                    i3 = 4;
                                    String str18 = length >= 4 ? str17 : null;
                                    i2 = i6;
                                    i4 = 2;
                                    strSubstring = str18 != null ? str18.substring(2, 4) : null;
                                    cq1Var = cq1Var3;
                                    if (yq0.a(strSubstring, str16.substring(i4, i3)) || (w12Var4 == w12.c && d2 < -60.0d)) {
                                        linkedHashSetE0 = sv1.e0(set2, str16);
                                    } else if (m02.up(gc0Var10.b, str14)) {
                                        return s12VarE;
                                    }
                                    set = linkedHashSetE0;
                                    i6 = i2 + 1;
                                    str3 = str13;
                                    str12 = str;
                                    map2 = map3;
                                    cq1Var2 = cq1Var;
                                    z3 = false;
                                } else {
                                    i3 = 4;
                                    i2 = i6;
                                    i4 = 2;
                                }
                                cq1Var = cq1Var3;
                                if (yq0.a(strSubstring, str16.substring(i4, i3))) {
                                }
                                linkedHashSetE0 = sv1.e0(set2, str16);
                                set = linkedHashSetE0;
                                i6 = i2 + 1;
                                str3 = str13;
                                str12 = str;
                                map2 = map3;
                                cq1Var2 = cq1Var;
                                z3 = false;
                            } else {
                                d2 = d14;
                                i2 = i6;
                                cq1Var = cq1Var3;
                            }
                            gc0 gc0VarG3 = g(map, str, rk0Var3, str14);
                            if (gc0VarG3 == null) {
                                break;
                            }
                            double d15 = -g0(gc0VarG3);
                            if (yq0.a(gc0VarG2.c, "mate")) {
                                Double d16 = gc0VarG2.d;
                                if ((d16 != null ? d16.doubleValue() : 0.0d) > 0.0d) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                            } else {
                                z = false;
                            }
                            double d17 = d15 - d2;
                            if (!z && d17 <= z(i, str2, q12Var.h) && (d15 < 0.0d || d2 >= -100.0d)) {
                                double d18 = d17 < 0.0d ? 0.0d : d17;
                                String str19 = q12Var.a;
                                yh1 yh1Var3 = q12Var.f;
                                py1 py1Var3 = q12Var.g;
                                boolean z7 = q12Var.h;
                                String str20 = q12Var.ii;
                                py1 py1Var4 = q12Var.jj;
                                String str21 = q12Var.kk;
                                str19.getClass();
                                str14.getClass();
                                w12Var4.getClass();
                                yh1Var3.getClass();
                                py1Var3.getClass();
                                return new q12(str19, gc0Var10, str14, d18, w12Var4, yh1Var3, py1Var3, z7, str20, py1Var4, str21);
                            }
                            linkedHashSetE0 = sv1.e0(set2, str16);
                            set = linkedHashSetE0;
                            i6 = i2 + 1;
                            str3 = str13;
                            str12 = str;
                            map2 = map3;
                            cq1Var2 = cq1Var;
                            z3 = false;
                        }
                    }
                    return s12VarE;
                }
            }
            s12 s12VarE2 = e(this, str, str2, list, i, null, null, null, 240);
            q12 q12Var2 = s12VarE2 instanceof q12 ? (q12) s12VarE2 : null;
            if (q12Var2 != null) {
                gc0 gc0Var11 = q12Var2.b;
                gc0 gc0Var12 = (gc0) rk0Var3.h(str);
                if (gc0Var12 != null) {
                    if (!m02.up(gc0Var12.b, gc0Var11.b)) {
                        gc0 gc0VarG4 = g(map, str, rk0Var3, gc0Var11.b);
                        if (gc0VarG4 != null) {
                            if (g0(gc0VarG4) + g0(gc0Var12) <= 20.0d) {
                            }
                        }
                    }
                    return q12Var2;
                }
            }
        }
        return null;
    }

    public final double g1(double d2, double d3, double d4, double d5, double d6) {
        double dMin = (Math.min(d3, 40.0d) * 0.0d) / 40.0d;
        double dMin2 = Math.min(d5, 2.0d) * (-2.250730030799375d);
        return 1.0d / (Math.exp(-((Math.min(d6, 2.0d) * (-0.21241817064086937d)) + (dMin2 + ((0.30606143450707035d * d4) + (dMin + ((0.8637230609045573d * d2) + 2.4127622859378692d)))))) + 1.0d);
    }

    /* JADX WARN: Code duplicated, block: B:53:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:54:0x01d0  */
    public final rv g2(String str, Boolean bool) {
        Object obj;
        Object or1Var;
        Object obj2;
        str.getClass();
        try {
            wg wgVar = new wg();
            wgVar.vv(str);
            if (d0(wgVar, true) == null) {
                return null;
            }
            int i = 0;
            if (d0(wgVar, false) == null) {
                return null;
            }
            boolean zBooleanValue = bool.booleanValue();
            boolean z = !zBooleanValue;
            Integer numD0 = d0(wgVar, zBooleanValue);
            numD0.getClass();
            int iIntValue = numD0.intValue();
            Integer numD1 = d0(wgVar, z);
            numD1.getClass();
            int iIntValue2 = numD1.intValue();
            ArrayList arrayListI1 = i1(wgVar, zBooleanValue);
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = to(wgVar, yh1.e, zBooleanValue);
            int size = arrayList2.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj3 = arrayList2.get(i2);
                i2++;
                int iIntValue3 = ((Number) obj3).intValue();
                int size2 = arrayListI1.size();
                int i3 = i;
                while (i3 < size2) {
                    Object obj4 = arrayListI1.get(i3);
                    i3++;
                    obj = null;
                    try {
                        uv uvVar = (uv) obj4;
                        if (uvVar.b && uvVar.c >= 5) {
                            String upperCase = uvVar.a.toUpperCase(Locale.ROOT);
                            upperCase.getClass();
                            ArrayList arrayListD2 = d2(this, wgVar, iIntValue3, py1.valueOf(upperCase).ordinal(), zBooleanValue);
                            if (arrayListD2 != null && arrayListD2.size() > 1) {
                                arrayList.add("C" + ty.as(arrayListD2, "-", null, null, null, 62));
                            }
                        }
                        i = 0;
                    } catch (Throwable th) {
                        th = th;
                    }
                }
            }
            obj = null;
            int iE3 = e3(wgVar, zBooleanValue) - e3(wgVar, z);
            int iGo = go(wgVar);
            yh1 yh1Var = yh1.f;
            ArrayList arrayList3 = to(wgVar, yh1Var, true);
            ArrayList arrayList4 = to(wgVar, yh1Var, false);
            or1Var = new rv(zBooleanValue, iE3, iGo, arrayList3.size() == 1 && arrayList4.size() == 1 && ss(((Number) arrayList3.get(0)).intValue()) != ss(((Number) arrayList4.get(0)).intValue()), to(wgVar, yh1Var, zBooleanValue).size() == 2, to(wgVar, yh1Var, z).size() == 2, A(iIntValue), A(iIntValue2), sv1.e1(A(iIntValue), A(iIntValue2)).equals(sv1.e1("dama", "rei")), c3(wgVar, z), c3(wgVar, zBooleanValue), so(iIntValue2, z) >= 3, zz(wgVar, z), c1(wgVar, zBooleanValue), c1(wgVar, z), k(wgVar, z), k(wgVar, zBooleanValue), a3(wgVar, zBooleanValue), e0(wgVar, zBooleanValue), rr(wgVar, zBooleanValue), rr(wgVar, z).a, j3(wgVar, zBooleanValue), j3(wgVar, z), r(wgVar), arrayListI1, jj(wgVar, zBooleanValue), jj(wgVar, z), B(wgVar, zBooleanValue), o(wgVar, zBooleanValue), o(wgVar, z), ww(wgVar, zBooleanValue), ww(wgVar, z), ty.E(arrayList, 6));
            if (or1Var instanceof or1) {
                obj2 = obj;
            } else {
                obj2 = or1Var;
            }
            return (rv) obj2;
        } catch (Throwable th2) {
            th = th2;
            obj = null;
        }
        or1Var = new or1(th);
        if (or1Var instanceof or1) {
            obj2 = obj;
        } else {
            obj2 = or1Var;
        }
        return (rv) obj2;
    }

    public final synchronized sh1 h0(Context context, String str) {
        Object obj;
        Object or1Var;
        str.getClass();
        HashMap map = sh1.h;
        obj = map.get(str);
        if (obj == null) {
            rn0 rn0Var = sh1.g;
            try {
                InputStream inputStreamOpen = context.getApplicationContext().getAssets().open("pieces/" + str + ".json");
                inputStreamOpen.getClass();
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen, xr.a), 8192);
                try {
                    String strA3 = ho1.a3(bufferedReader);
                    bufferedReader.close();
                    or1Var = i3(strA3);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        wr.h(bufferedReader, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                or1Var = new or1(th3);
            }
            if (or1Var instanceof or1) {
                or1Var = null;
            }
            obj = (sh1) or1Var;
            map.put(str, obj);
        }
        return (sh1) obj;
    }

    @Override // defpackage.i31
    public final boolean mm(t21 t21Var) {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object nn(Context context, t10 t10Var) throws JSONException {
        bt btVar;
        Context context2;
        long j;
        String str;
        Object or1Var;
        boolean z;
        if (t10Var instanceof bt) {
            btVar = (bt) t10Var;
            int i = btVar.jj;
            if ((i & Integer.MIN_VALUE) != 0) {
                btVar.jj = i - Integer.MIN_VALUE;
            } else {
                btVar = new bt(this, t10Var);
            }
        } else {
            btVar = new bt(this, t10Var);
        }
        Object obj = btVar.h;
        w20 w20Var = w20.c;
        int i2 = btVar.jj;
        long j2 = 0;
        if (i2 == 0) {
            jk2.h3(obj);
            Context applicationContext = context.getApplicationContext();
            ot otVar = ot.a;
            applicationContext.getClass();
            if (!ot.a(applicationContext)) {
                return new Integer(-1);
            }
            long j3 = applicationContext.getApplicationContext().getSharedPreferences("developer_chat", 0).getLong("reactSeen", 0L);
            btVar.f = applicationContext;
            btVar.g = j3;
            btVar.jj = 1;
            Object objG0 = new ph2(applicationContext, (byte) 2).g0("reactions?since=" + j3, null, btVar);
            if (objG0 == w20Var) {
                return w20Var;
            }
            context2 = applicationContext;
            obj = objG0;
            j = j3;
        } else {
            if (i2 != 1) {
                m40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = btVar.g;
            context2 = btVar.f;
            jk2.h3(obj);
        }
        JSONObject jSONObject = (JSONObject) obj;
        List list = et.a;
        jSONObject.getClass();
        long jMax = Math.max(j, jSONObject.optLong("rev", 0L));
        if (ks1.d) {
            context2.getClass();
            e2(context2, jMax);
            return new Integer(0);
        }
        JSONArray jSONArray = jSONObject.getJSONArray("reactions");
        jSONArray.getClass();
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        int i3 = 0;
        while (true) {
            str = "";
            if (i3 >= length) {
                break;
            }
            JSONObject jSONObject2 = jSONArray.getJSONObject(i3);
            String strOptString = jSONObject2.optString("developer", "");
            strOptString.getClass();
            if (strOptString.length() > 0 && jSONObject2.optLong("rev", j2) > j) {
                arrayList.add(new dt(jSONObject2.optLong("seq"), strOptString));
            }
            i3++;
            j2 = 0;
        }
        if (!arrayList.isEmpty()) {
            context2.getClass();
            ArrayList arrayList2 = new ArrayList(vy.j1(arrayList, 10));
            int size = arrayList.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj2 = arrayList.get(i4);
                i4++;
                arrayList2.add(((dt) obj2).b);
            }
            NotificationManager notificationManager = (NotificationManager) context2.getSystemService(NotificationManager.class);
            if (notificationManager == null) {
                z = false;
            } else {
                gn2.ss(context2);
                PendingIntent activity = PendingIntent.getActivity(context2, 4344, new Intent(context2, (Class<?>) MainActivity.class).putExtra("com.aero.khod.OPEN_CHAT", true).addFlags(335544320), 201326592);
                p81 p81Var = new p81(context2, "chat_messages_v2");
                p81Var.tt.icon = R.drawable.ic_stat_knight;
                p81Var.e = p81.c(context2.getString(R.string.chat_reply_title));
                p81Var.f = p81.c(context2.getString(R.string.chat_reply_text));
                Notification notificationB = p81Var.b();
                notificationB.getClass();
                p81 p81Var2 = new p81(context2, "chat_messages_v2");
                p81Var2.tt.icon = R.drawable.ic_stat_knight;
                p81Var2.pp = context2.getColor(R.color.rb_ac);
                p81Var2.e = p81.c(context2.getString(R.string.chat_developer));
                if (!arrayList2.isEmpty()) {
                    if (arrayList2.size() == 1) {
                        str = (String) ty.or(arrayList2);
                    } else {
                        str = ty.as(ty.E(ty.K(ty.N(arrayList2)), 3), " ", null, null, null, 62) + " ×" + arrayList2.size();
                    }
                }
                p81Var2.f = p81.c(context2.getString(R.string.chat_reaction_notice, str));
                p81Var2.nn = "msg";
                p81Var2.ii = (byte) 1;
                p81Var2.qq = notificationB;
                p81Var2.g = activity;
                p81Var2.d(16);
                p81Var2.tt.when = System.currentTimeMillis();
                try {
                    notificationManager.notify(4344, p81Var2.b());
                    or1Var = zb2.a;
                } catch (Throwable th) {
                    or1Var = new or1(th);
                }
                z = !(or1Var instanceof or1);
            }
            if (!z) {
                return new Integer(0);
            }
        }
        context2.getClass();
        e2(context2, jMax);
        return new Integer(arrayList.size());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object pp(Context context, t10 t10Var) {
        ct ctVar;
        if (t10Var instanceof ct) {
            ctVar = (ct) t10Var;
            int i = ctVar.h;
            if ((i & Integer.MIN_VALUE) != 0) {
                ctVar.h = i - Integer.MIN_VALUE;
            } else {
                ctVar = new ct(this, t10Var);
            }
        } else {
            ctVar = new ct(this, t10Var);
        }
        Object obj = ctVar.f;
        int i2 = ctVar.h;
        try {
            if (i2 == 0) {
                jk2.h3(obj);
                ctVar.h = 1;
                Object objNn = nn(context, ctVar);
                Object obj2 = w20.c;
                if (objNn == obj2) {
                    return obj2;
                }
            } else {
                if (i2 != 1) {
                    m40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                jk2.h3(obj);
            }
        } catch (CancellationException e2) {
            throw e2;
        } catch (Exception unused) {
        }
        return zb2.a;
    }
}
