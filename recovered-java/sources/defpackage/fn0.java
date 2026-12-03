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
import java.util.LinkedHashSet;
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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class fn0 implements d20, q21, tk1 {
    public static fn0 c;
    public static volatile boolean h;
    public static final fn0 d = new fn0();
    public static final fn0 e = new fn0();
    public static final /* synthetic */ fn0 f = new fn0();
    public static final /* synthetic */ fn0 g = new fn0();
    public static final fn0 ii = new fn0();
    public static final fn0 jj = new fn0();
    public static final fn0 kk = new fn0();

    public static rv A(vg vgVar, boolean z) {
        int i;
        boolean z2 = vgVar.mm.intValue() <= 15;
        long jD1 = d1(vgVar, z);
        List listC = ny.C(q(vgVar.c()));
        Iterator it = listC.iterator();
        nf1 nf1Var = null;
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            fg1 fg1VarGo = go(vgVar, iIntValue);
            ng1 ng1Var = fg1VarGo.d;
            if ((fg1VarGo.c == nv1.c) == z && ng1Var != ng1.ii && ng1Var != ng1.d && (!z2 || ng1Var != ng1.g)) {
                int iF1 = f1(vgVar, iIntValue);
                if (nf1Var == null || iF1 < ((Number) nf1Var.d).intValue()) {
                    ng1Var.getClass();
                    nf1Var = new nf1(d3(ng1Var).concat(f2(iIntValue)), Integer.valueOf(iF1));
                }
            }
        }
        Iterator it2 = listC.iterator();
        nf1 nf1Var2 = null;
        while (it2.hasNext()) {
            int iIntValue2 = ((Number) it2.next()).intValue();
            fg1 fg1VarGo2 = go(vgVar, iIntValue2);
            ng1 ng1Var2 = fg1VarGo2.d;
            if ((fg1VarGo2.c == nv1.c) != z && ng1Var2 != ng1.ii && ng1Var2 != ng1.d) {
                long jIi = ii(vgVar, iIntValue2, vgVar.c());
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
                        if (we(((Number) obj).intValue(), !z) >= 5 && (i = i + 1) < 0) {
                            oy.j3();
                            throw null;
                        }
                    }
                }
                int iBitCount = (Long.bitCount(jIi & jD1) * 3) + f1(vgVar, iIntValue2) + (i << 1);
                if (nf1Var2 == null || iBitCount > ((Number) nf1Var2.d).intValue()) {
                    ng1Var2.getClass();
                    nf1Var2 = new nf1(d3(ng1Var2).concat(f2(iIntValue2)), Integer.valueOf(iBitCount));
                }
            }
        }
        return new rv(nf1Var, nf1Var2);
    }

    public static final boolean B(PackageInfo packageInfo) {
        ApplicationInfo applicationInfo;
        wk2 wk2Var;
        int iHighestOneBit;
        if (packageInfo != null) {
            boolean z = (("com.android.vending".equals(packageInfo.packageName) || "com.google.android.gms".equals(packageInfo.packageName)) && ((applicationInfo = packageInfo.applicationInfo) == null || (applicationInfo.flags & 129) == 0)) ? false : true;
            try {
                wk2 wk2Var2 = z ? jr2.c : jr2.b;
                int i = Build.VERSION.SDK_INT;
                if (i < 28) {
                    Signature[] signatureArr = packageInfo.signatures;
                    byte[] byteArray = null;
                    if (signatureArr != null && signatureArr.length == 1) {
                        byteArray = signatureArr[0].toByteArray();
                    }
                    if (byteArray != null) {
                        nk2 nk2Var = uk2.f;
                        Object[] objArr = {byteArray};
                        d41.go(1, objArr);
                        wk2Var = new wk2(1, objArr);
                    } else {
                        nk2 nk2Var2 = uk2.f;
                        wk2Var = wk2.ii;
                    }
                } else {
                    if (i < 28) {
                        throw new IllegalStateException();
                    }
                    SigningInfo signingInfo = packageInfo.signingInfo;
                    if (signingInfo == null || signingInfo.hasMultipleSigners() || signingInfo.getSigningCertificateHistory() == null) {
                        nk2 nk2Var3 = uk2.f;
                        wk2Var = wk2.ii;
                    } else {
                        nk2 nk2Var4 = uk2.f;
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
                        wk2Var = i3 == 0 ? wk2.ii : new wk2(i3, objArrCopyOf);
                    }
                }
                if (wk2Var.isEmpty()) {
                    throw new IllegalArgumentException("Unable to obtain package certificate history.");
                }
                uk2 uk2VarJj = wk2Var.jj();
                int size = uk2VarJj.size();
                int i5 = 0;
                while (i5 < size) {
                    byte[] bArr = (byte[]) uk2VarJj.get(i5);
                    nk2 nk2VarLl = wk2Var2.listIterator(0);
                    do {
                        int i6 = i5 + 1;
                        if (!nk2VarLl.hasNext()) {
                            i5 = i6;
                        }
                    } while (!Arrays.equals(bArr, (byte[]) nk2VarLl.next()));
                    return true;
                }
            } catch (IllegalArgumentException unused) {
                if ((z ? C(packageInfo, jr2.a) : C(packageInfo, jr2.a[0])) == null) {
                    return false;
                }
            }
        }
        return false;
    }

    public static fq2 C(PackageInfo packageInfo, fq2... fq2VarArr) {
        Signature[] signatureArr = packageInfo.signatures;
        if (signatureArr == null || signatureArr.length != 1) {
            return null;
        }
        rq2 rq2Var = new rq2(packageInfo.signatures[0].toByteArray());
        for (int i = 0; i < fq2VarArr.length; i++) {
            if (fq2VarArr[i].equals(rq2Var)) {
                return fq2VarArr[i];
            }
        }
        return null;
    }

    public static final void a0(boolean[] zArr, boolean[] zArr2, q8 q8Var, int i, int i2) {
        if (i < 0 || i >= 32 || i2 < 0 || i2 >= 32) {
            return;
        }
        int i3 = (i2 << 5) + i;
        if (zArr[i3] || zArr2[i3]) {
            return;
        }
        zArr2[i3] = true;
        q8Var.addLast(Integer.valueOf(i3));
    }

    public static int a1(Context context) {
        context.getClass();
        return context.getApplicationContext().getSharedPreferences("chess_trial", 0).getInt("limit", 500);
    }

    public static boolean a2(long j, int i) {
        return (j & (1 << i)) != 0;
    }

    public static boolean a3(Context context) {
        return Build.VERSION.SDK_INT < 33 || context.checkSelfPermission("android.permission.POST_NOTIFICATIONS") == 0;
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

    public static Spinner as(xb1 xb1Var, List list, Set set) {
        Spinner spinner = new Spinner(xb1Var, 1);
        spinner.setAdapter((SpinnerAdapter) new di0(xb1Var, list, set));
        spinner.setBackground(kk(xb1Var));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(xb1Var.getColor(R.color.dropdown_bg));
        gradientDrawable.setCornerRadius(18.0f * xb1Var.getResources().getDisplayMetrics().density);
        spinner.setPopupBackgroundDrawable(gradientDrawable);
        spinner.setDropDownVerticalOffset(xx(xb1Var, 4));
        spinner.setMinimumHeight(xx(xb1Var, 52));
        return spinner;
    }

    public static ArrayList at(vg vgVar, ng1 ng1Var, boolean z) {
        return q(vgVar.d(fg1.b(n(z), ng1Var)));
    }

    public static void b(CaptureService captureService) {
        SharedPreferences sharedPreferences = captureService.getApplicationContext().getSharedPreferences("chess_trial", 0);
        sharedPreferences.edit().putInt("autoplay", sharedPreferences.getInt("autoplay", 0) + 1).apply();
    }

    public static ArrayList b0(vg vgVar, boolean z) {
        int i;
        int iWe;
        Integer num;
        vgVar.getClass();
        ArrayList arrayList = new ArrayList();
        for (String str : k(vgVar, !z).e) {
            String upperCase = str.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            int iOrdinal = yw1.valueOf(upperCase).ordinal();
            int i2 = iOrdinal % 8;
            int iWe2 = we(iOrdinal, z);
            ArrayList arrayListAt = at(vgVar, ng1.d, z);
            int size = arrayListAt.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayListAt.get(i3);
                i3++;
                int iIntValue = ((Number) obj).intValue();
                int i4 = iIntValue % 8;
                if (Math.abs(i4 - i2) == 1 && (iWe = we(iIntValue, z)) <= (i = iWe2 - 1)) {
                    dq0 dq0Var = new dq0(iWe + 1, i, 1);
                    ArrayList arrayList2 = new ArrayList(py.no(dq0Var, 10));
                    Iterator it = dq0Var.iterator();
                    while (true) {
                        cq0 cq0Var = (cq0) it;
                        if (!cq0Var.e) {
                            break;
                        }
                        arrayList2.add(p(i4, cq0Var.nextInt(), z));
                    }
                    if (!arrayList2.isEmpty()) {
                        int size2 = arrayList2.size();
                        int i5 = 0;
                        do {
                            if (i5 < size2) {
                                Object obj2 = arrayList2.get(i5);
                                i5++;
                                num = (Integer) obj2;
                                if (num == null) {
                                    break;
                                }
                            }
                        } while (go(vgVar, num.intValue()) == fg1.rr);
                    }
                    arrayList.add(f2(iIntValue) + "->" + str);
                    break;
                }
            }
        }
        return arrayList;
    }

    public static boolean b1(Context context, long j) {
        context.getClass();
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("chess_trial", 0);
        return sharedPreferences.getBoolean("active", false) && sharedPreferences.getLong("until", 0L) > j;
    }

    public static /* synthetic */ boolean b2(Context context) {
        return b1(context, System.currentTimeMillis());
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
        ArrayList arrayListJ0 = j0(sharedPreferences.getString("sessionTimes", null));
        if (arrayListJ0.isEmpty()) {
            ll(applicationContext);
            return;
        }
        String string = Instant.ofEpochMilli(j).atZone(zoneId).toLocalDate().toString();
        string.getClass();
        ArrayList arrayListI3 = i3(sharedPreferences.getString("days", null));
        boolean z = tt(arrayListI3, string, vo1.e) + tt(arrayListI3, string, vo1.d) > 0;
        boolean zB = jq0.b(sharedPreferences.getString("lastPostedDay", null), string);
        ArrayList arrayList = new ArrayList(py.no(arrayListJ0, 10));
        int size = arrayListJ0.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListJ0.get(i);
            i++;
            LocalTime localTime = Instant.ofEpochMilli(((Number) obj).longValue()).atZone(zoneId).toLocalTime();
            arrayList.add(Integer.valueOf(localTime.getMinute() + (localTime.getHour() * 60)));
        }
        List listH = ny.H(arrayList);
        int i2 = 1140;
        if (!listH.isEmpty()) {
            int size2 = listH.size() / 2;
            if (listH.size() % 2 == 1) {
                iIntValue = ((Number) listH.get(size2)).intValue();
            } else {
                iIntValue = (((Number) listH.get(size2)).intValue() + ((Number) listH.get(size2 - 1)).intValue()) / 2;
            }
            int i3 = iIntValue / 60;
            if (i3 < 22 && i3 >= 8) {
                i2 = iIntValue;
            }
        }
        int iLl = lr.ll(i2, 0, 1439);
        ?? AtZone = Instant.ofEpochMilli(j).atZone(zoneId).toLocalDate().atTime(iLl / 60, iLl % 60).atZone(zoneId);
        if (z || zB) {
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

    public static boolean c0(vg vgVar, yw1 yw1Var, nv1 nv1Var) {
        yw1Var.getClass();
        nv1Var.getClass();
        int iOrdinal = yw1Var.c().ordinal();
        int iOrdinal2 = yw1Var.d().ordinal();
        nv1 nv1Var2 = nv1.c;
        int i = nv1Var == nv1Var2 ? iOrdinal2 : 7 - iOrdinal2;
        if (4 > i || i >= 6 || iOrdinal == 0 || iOrdinal == 7) {
            return false;
        }
        int i2 = nv1Var == nv1Var2 ? 1 : -1;
        ng1 ng1Var = ng1.d;
        fg1 fg1VarB = fg1.b(nv1Var, ng1Var);
        if (nv1Var == nv1Var2) {
            nv1Var2 = nv1.d;
        }
        fg1 fg1VarB2 = fg1.b(nv1Var2, ng1Var);
        List listA3 = oy.a3(Integer.valueOf(iOrdinal - 1), Integer.valueOf(iOrdinal + 1));
        if (listA3.isEmpty()) {
            return false;
        }
        Iterator it = listA3.iterator();
        while (it.hasNext()) {
            if (vgVar.kk(yw1.e(((iOrdinal2 - i2) << 3) + ((Number) it.next()).intValue())) == fg1VarB) {
                Iterator it2 = listA3.iterator();
                while (it2.hasNext()) {
                    int iIntValue = ((Number) it2.next()).intValue();
                    for (int i3 = iOrdinal2 + i2; i3 >= 0 && i3 < 8; i3 += i2) {
                        if (vgVar.kk(yw1.e((i3 << 3) + iIntValue)) == fg1VarB2) {
                            return false;
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }

    public static lv c1(vg vgVar, boolean z) {
        long j;
        boolean z2 = z;
        long jD1 = d1(vgVar, !z2);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = ny.C(q(vgVar.c())).iterator();
        int i = 0;
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            fg1 fg1VarGo = go(vgVar, iIntValue);
            ng1 ng1Var = fg1VarGo.d;
            if (ng1Var == ng1.ii) {
                j = jD1;
            } else {
                long jIi = 0;
                if ((fg1VarGo.c == nv1.c) != z2) {
                    j = jD1;
                    if (ng1Var != ng1.d && (ii(vgVar, iIntValue, vgVar.c()) & j) != 0) {
                        ng1Var.getClass();
                        arrayList2.add(d3(ng1Var).concat(f2(iIntValue)));
                    }
                } else if (ng1Var == ng1.d) {
                    if (we(iIntValue, z2) >= 6 && (ii(vgVar, iIntValue, vgVar.c()) & jD1) != 0) {
                        arrayList.add(f2(iIntValue));
                    }
                    j = jD1;
                } else {
                    fg1 fg1VarGo2 = go(vgVar, iIntValue);
                    if (fg1VarGo2 == fg1.rr) {
                        j = jD1;
                    } else {
                        ng1 ng1Var2 = fg1VarGo2.d;
                        if (ng1Var2 == ng1.f || ng1Var2 == ng1.g || ng1Var2 == ng1.h) {
                            long jC = vgVar.c();
                            ArrayList arrayListQ = q(vgVar.c());
                            int size = arrayListQ.size();
                            int i2 = 0;
                            while (i2 < size) {
                                Object obj = arrayListQ.get(i2);
                                int i3 = i2 + 1;
                                int iIntValue2 = ((Number) obj).intValue();
                                long j2 = jD1;
                                if (iIntValue2 != iIntValue) {
                                    fg1 fg1VarGo3 = go(vgVar, iIntValue2);
                                    if (fg1VarGo3.c == fg1VarGo2.c) {
                                        ng1 ng1Var3 = fg1VarGo3.d;
                                        ng1 ng1Var4 = ng1.f;
                                        boolean z3 = (ng1Var3 == ng1Var4 || ng1Var3 == ng1.h) && (ng1Var2 == ng1Var4 || ng1Var2 == ng1.h);
                                        ng1 ng1Var5 = ng1.g;
                                        boolean z4 = z3;
                                        boolean z5 = (ng1Var3 == ng1Var5 || ng1Var3 == ng1.h) && (ng1Var2 == ng1Var5 || ng1Var2 == ng1.h);
                                        if (z4 || z5) {
                                            jC &= ~(1 << iIntValue2);
                                        }
                                    }
                                }
                                i2 = i3;
                                jD1 = j2;
                            }
                            j = jD1;
                            jIi = ii(vgVar, iIntValue, jC);
                        } else {
                            jIi = ii(vgVar, iIntValue, vgVar.c());
                            j = jD1;
                        }
                    }
                    if ((jIi & j) != 0) {
                        ng1Var.getClass();
                        arrayList.add(d3(ng1Var).concat(f2(iIntValue)));
                        int iOrdinal = ng1Var.ordinal();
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
        return new lv(i, arrayList, arrayList2);
    }

    public static int c2(yw1 yw1Var, yw1 yw1Var2) {
        if (yw1Var2 == yw1.go) {
            return 99;
        }
        return Math.max(in0.ii(yw1Var2, yw1Var.c().ordinal()), Math.abs(yw1Var.d().ordinal() - yw1Var2.d().ordinal()));
    }

    public static boolean c3(vg vgVar, boolean z) {
        int iIntValue;
        int iIntValue2;
        Integer numD0 = d0(vgVar, z);
        if (numD0 == null || 3 > (iIntValue2 = (iIntValue = numD0.intValue()) % 8) || iIntValue2 >= 5 || we(iIntValue, z) > 2) {
            return false;
        }
        return vgVar.f(n(z)) == wq.f || vgVar.mm.intValue() >= 8;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:101:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:102:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:105:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:107:0x01ef A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:133:0x022e  */
    /* JADX WARN: Code duplicated, block: B:134:0x0231  */
    /* JADX WARN: Code duplicated, block: B:136:0x024f  */
    /* JADX WARN: Code duplicated, block: B:140:0x0260  */
    /* JADX WARN: Code duplicated, block: B:142:0x0265  */
    /* JADX WARN: Code duplicated, block: B:145:0x026f  */
    /* JADX WARN: Code duplicated, block: B:147:0x028d  */
    /* JADX WARN: Code duplicated, block: B:153:0x02a9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:154:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:155:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:157:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:171:0x0304  */
    /* JADX WARN: Code duplicated, block: B:174:0x030b  */
    /* JADX WARN: Code duplicated, block: B:175:0x030e  */
    /* JADX WARN: Code duplicated, block: B:177:0x031a  */
    /* JADX WARN: Code duplicated, block: B:185:0x0346  */
    /* JADX WARN: Code duplicated, block: B:188:0x034d  */
    /* JADX WARN: Code duplicated, block: B:190:0x0352  */
    /* JADX WARN: Code duplicated, block: B:192:0x0358  */
    /* JADX WARN: Code duplicated, block: B:200:0x036d  */
    /* JADX WARN: Code duplicated, block: B:207:0x0391  */
    /* JADX WARN: Code duplicated, block: B:210:0x0397  */
    /* JADX WARN: Code duplicated, block: B:211:0x039a  */
    /* JADX WARN: Code duplicated, block: B:213:0x03a5  */
    /* JADX WARN: Code duplicated, block: B:215:0x03ae  */
    /* JADX WARN: Code duplicated, block: B:218:0x03ba  */
    /* JADX WARN: Code duplicated, block: B:220:0x03bd  */
    /* JADX WARN: Code duplicated, block: B:222:0x03c6  */
    /* JADX WARN: Code duplicated, block: B:226:0x03d3  */
    /* JADX WARN: Code duplicated, block: B:229:0x03dd  */
    /* JADX WARN: Code duplicated, block: B:231:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:234:0x03e9  */
    /* JADX WARN: Code duplicated, block: B:235:0x03ee  */
    /* JADX WARN: Code duplicated, block: B:239:0x0404  */
    /* JADX WARN: Code duplicated, block: B:241:0x0408  */
    /* JADX WARN: Code duplicated, block: B:242:0x0412  */
    /* JADX WARN: Code duplicated, block: B:245:0x0417  */
    /* JADX WARN: Code duplicated, block: B:253:0x042f  */
    /* JADX WARN: Code duplicated, block: B:255:0x0432  */
    /* JADX WARN: Code duplicated, block: B:257:0x043a  */
    /* JADX WARN: Code duplicated, block: B:264:0x0448  */
    /* JADX WARN: Code duplicated, block: B:267:0x045a  */
    /* JADX WARN: Code duplicated, block: B:269:0x0463  */
    /* JADX WARN: Code duplicated, block: B:270:0x0466  */
    /* JADX WARN: Code duplicated, block: B:273:0x046d  */
    /* JADX WARN: Code duplicated, block: B:275:0x0474  */
    /* JADX WARN: Code duplicated, block: B:279:0x0485 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:283:0x0498  */
    /* JADX WARN: Code duplicated, block: B:286:0x049d  */
    /* JADX WARN: Code duplicated, block: B:298:0x04c1  */
    /* JADX WARN: Code duplicated, block: B:301:0x04c8  */
    /* JADX WARN: Code duplicated, block: B:304:0x04d1  */
    /* JADX WARN: Code duplicated, block: B:308:0x04dc  */
    /* JADX WARN: Code duplicated, block: B:310:0x04e2  */
    /* JADX WARN: Code duplicated, block: B:311:0x0523  */
    /* JADX WARN: Code duplicated, block: B:313:0x0529  */
    /* JADX WARN: Code duplicated, block: B:314:0x0581  */
    /* JADX WARN: Code duplicated, block: B:316:0x0589  */
    /* JADX WARN: Code duplicated, block: B:317:0x05ca  */
    /* JADX WARN: Code duplicated, block: B:319:0x05d2  */
    /* JADX WARN: Code duplicated, block: B:320:0x0608  */
    /* JADX WARN: Code duplicated, block: B:322:0x0610  */
    /* JADX WARN: Code duplicated, block: B:323:0x0620  */
    /* JADX WARN: Code duplicated, block: B:325:0x0628  */
    /* JADX WARN: Code duplicated, block: B:326:0x065d  */
    /* JADX WARN: Code duplicated, block: B:330:0x0690  */
    /* JADX WARN: Code duplicated, block: B:336:0x06a8  */
    /* JADX WARN: Code duplicated, block: B:338:0x06ae  */
    /* JADX WARN: Code duplicated, block: B:341:0x06b6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:342:0x06b8  */
    /* JADX WARN: Code duplicated, block: B:343:0x06bf  */
    /* JADX WARN: Code duplicated, block: B:350:0x06e2  */
    /* JADX WARN: Code duplicated, block: B:354:0x06ec  */
    /* JADX WARN: Code duplicated, block: B:356:0x06fc  */
    /* JADX WARN: Code duplicated, block: B:357:0x06ff  */
    /* JADX WARN: Code duplicated, block: B:360:0x0705  */
    /* JADX WARN: Code duplicated, block: B:362:0x070b  */
    /* JADX WARN: Code duplicated, block: B:373:0x02ef A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:395:0x0252 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:396:0x06a2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:400:0x02a3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:402:0x0269 A[SYNTHETIC] */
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
    /* JADX WARN: Code duplicated, block: B:98:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:99:0x01d1  */
    /* JADX WARN: Instruction removed from duplicated block: B:81:0x0194, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    public static uz1 d(fn0 fn0Var, String str, String str2, List list, int i, Set set, String str3, wz1 wz1Var, int i2) {
        Object next;
        String str4;
        uz1 uz1Var;
        Object next2;
        List<ub0> list2;
        Object yp1Var;
        Object obj;
        boolean zBooleanValue;
        ArrayList arrayList;
        Iterator it;
        Object next3;
        Object next4;
        vz1 vz1Var;
        vz1 vz1Var2;
        int iCompareTo;
        ub0 ub0Var;
        vz1 vz1Var3;
        ub0 ub0Var2;
        b41 b41Var;
        List list3;
        String str5;
        boolean z;
        boolean z2;
        Object yp1Var2;
        boolean z3;
        Object obj2;
        vg vgVar;
        fg1[] fg1VarArr;
        nv1 nv1Var;
        nv1 nv1Var2;
        nv1 nv1Var3;
        Object yp1Var3;
        yw1 yw1Var;
        ng1 ng1Var;
        boolean z4;
        Object yp1Var4;
        yw1 yw1Var2;
        yw1 yw1VarJj;
        yw1 yw1VarJj2;
        boolean z5;
        boolean z6;
        String str6;
        int i3;
        int i4;
        Object objSubstring;
        fg1 fg1Var;
        fg1 fg1Var2;
        fg1 fg1Var3;
        int iX;
        ng1 ng1Var2;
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
        List listA3;
        Iterator it2;
        Object next5;
        nf1 nf1Var;
        yz1 yz1Var;
        int iOrdinal;
        int iOrdinal2;
        int length;
        String str8;
        a02 a02VarTt;
        int length2;
        String str9;
        yz1 yz1Var2;
        yz1 yz1Var3;
        Object yp1Var5;
        yw1 yw1Var3;
        Object obj3;
        yw1 yw1VarI0;
        String str10;
        String str11;
        List list4;
        Object vz1Var4;
        Set set2;
        double dG0;
        double d2;
        b41 b41VarC;
        bu0 bu0VarA;
        a02 a02VarTt2;
        boolean z15;
        Double d3;
        double dDoubleValue;
        String str12 = str2;
        Set set3 = (i2 & 32) != 0 ? cb0.c : set;
        String str13 = (i2 & 64) != 0 ? null : str3;
        fk0 ut1Var = (i2 & 128) != 0 ? new ut1((byte) 8) : wz1Var;
        str.getClass();
        str12.getClass();
        list.getClass();
        if (str12.equals("trapper") || list.isEmpty()) {
            return null;
        }
        boolean zEquals = str12.equals("default");
        ArrayList arrayList2 = new ArrayList();
        for (Object obj4 : list) {
            ub0 ub0Var3 = (ub0) obj4;
            if (ub0Var3.c != null && ub0Var3.d != null && ub0Var3.b.length() >= 4) {
                arrayList2.add(obj4);
            }
        }
        List listI = ny.I(arrayList2, new nd1((byte) 22));
        Iterator it3 = listI.iterator();
        if (it3.hasNext()) {
            next = it3.next();
            if (it3.hasNext()) {
                double dG1 = g0((ub0) next);
                while (true) {
                    Object next6 = it3.next();
                    str4 = str13;
                    uz1Var = null;
                    double dG2 = g0((ub0) next6);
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
                uz1Var = null;
            }
        } else {
            str4 = str13;
            uz1Var = null;
            next = null;
        }
        ub0 ub0Var4 = (ub0) next;
        if (ub0Var4 == null) {
            return uz1Var;
        }
        double dG3 = g0(ub0Var4);
        if (jq0.b(ub0Var4.c, "mate") || dG3 <= -500.0d) {
            return uz1Var;
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj5 : listI) {
            if (((ub0) obj5) != ub0Var4) {
                arrayList3.add(obj5);
            }
        }
        Iterator it4 = arrayList3.iterator();
        try {
            if (it4.hasNext()) {
                next2 = it4.next();
                if (it4.hasNext()) {
                    double dG4 = g0((ub0) next2);
                    while (true) {
                        Object next7 = it4.next();
                        list2 = listI;
                        double dG5 = g0((ub0) next7);
                        if (Double.compare(dG4, dG5) < 0) {
                            next2 = next7;
                            dG4 = dG5;
                        }
                        if (!it4.hasNext()) {
                            break;
                        }
                        str12 = str2;
                        listI = list2;
                    }
                }
                ub0 ub0Var5 = (ub0) next2;
                if (zEquals && (ub0Var5 == null || dG3 - g0(ub0Var5) >= 150.0d)) {
                    return uz1Var;
                }
                Map map = c02.a;
                vg vgVar2 = new vg();
                vgVar2.vv(str);
                yp1Var = Boolean.valueOf(c02.f(vgVar2));
                obj = Boolean.FALSE;
                if (yp1Var instanceof yp1) {
                    yp1Var = obj;
                }
                zBooleanValue = ((Boolean) yp1Var).booleanValue();
                arrayList = new ArrayList();
                for (ub0 ub0Var6 : list2) {
                    str10 = ub0Var6.b;
                    str11 = ub0Var6.b;
                    list4 = ub0Var6.ii;
                    if (set3.contains(str10)) {
                        vz1Var4 = uz1Var;
                        set2 = set3;
                    } else {
                        dG0 = g0(ub0Var6);
                        if (!jq0.b(ub0Var6.c, "mate")) {
                            d3 = ub0Var6.d;
                            if (d3 != null) {
                                dDoubleValue = d3.doubleValue();
                            } else {
                                dDoubleValue = 0.0d;
                            }
                            if (dDoubleValue >= 0.0d) {
                                vz1Var4 = uz1Var;
                                set2 = set3;
                            } else if (dG3 >= 0.0d) {
                                double d4 = dG3 - dG0;
                                if (d4 >= 0.0d) {
                                }
                                Map map2 = c02.a;
                                b41VarC = c02.c(str, str11, list4);
                                if (b41VarC == null) {
                                    vz1Var4 = uz1Var;
                                    set2 = set3;
                                } else {
                                    set2 = set3;
                                    if (list4.size() > 1) {
                                        bu0VarA = c02.a(str, list4);
                                    } else {
                                        bu0VarA = uz1Var;
                                    }
                                    if (str12.equals("aggressive")) {
                                    }
                                    if (d2 > y(i, str12, z15)) {
                                        vz1Var4 = uz1Var;
                                    } else {
                                        vz1Var4 = new vz1(ub0Var6, d2, b41VarC, z15, c02.kk(str, str12, ub0Var6, d2, zBooleanValue, new nu1((byte) 2), false, 64));
                                    }
                                }
                            } else {
                                double d5 = dG3 - dG0;
                                if (d5 >= 0.0d) {
                                }
                                Map map3 = c02.a;
                                b41VarC = c02.c(str, str11, list4);
                                if (b41VarC == null) {
                                    vz1Var4 = uz1Var;
                                    set2 = set3;
                                } else {
                                    set2 = set3;
                                    if (list4.size() > 1) {
                                        bu0VarA = c02.a(str, list4);
                                    } else {
                                        bu0VarA = uz1Var;
                                    }
                                    if (str12.equals("aggressive")) {
                                    }
                                    if (d2 > y(i, str12, z15)) {
                                        vz1Var4 = uz1Var;
                                    } else {
                                        vz1Var4 = new vz1(ub0Var6, d2, b41VarC, z15, c02.kk(str, str12, ub0Var6, d2, zBooleanValue, new nu1((byte) 2), false, 64));
                                    }
                                }
                            }
                        } else if (dG3 >= 0.0d || dG0 >= -100.0d) {
                            double d6 = dG3 - dG0;
                            d2 = d6 >= 0.0d ? d6 : 0.0d;
                            Map map4 = c02.a;
                            b41VarC = c02.c(str, str11, list4);
                            if (b41VarC == null) {
                                vz1Var4 = uz1Var;
                                set2 = set3;
                            } else {
                                set2 = set3;
                                if (list4.size() > 1) {
                                    bu0VarA = c02.a(str, list4);
                                } else {
                                    bu0VarA = uz1Var;
                                }
                                z15 = (!str12.equals("aggressive") || str12.equals("crazy")) && !zBooleanValue && (b41VarC.b || b41VarC.yy || b41VarC.uu || ((str12.equals("crazy") && c02.e(str, str11, b41VarC, bu0VarA, zBooleanValue)) || ((a02VarTt2 = c02.tt(str, str11)) != null && (((a02VarTt2.d || a02VarTt2.ii) && !a02VarTt2.g) || a02VarTt2.jj >= 2))));
                                if (d2 > y(i, str12, z15)) {
                                    vz1Var4 = uz1Var;
                                } else {
                                    vz1Var4 = new vz1(ub0Var6, d2, b41VarC, z15, c02.kk(str, str12, ub0Var6, d2, zBooleanValue, new nu1((byte) 2), false, 64));
                                }
                            }
                        } else {
                            vz1Var4 = uz1Var;
                            set2 = set3;
                        }
                    }
                    if (vz1Var4 != null) {
                        arrayList.add(vz1Var4);
                    }
                    set3 = set2;
                }
                it = arrayList.iterator();
                if (it.hasNext()) {
                    next3 = it.next();
                    while (it.hasNext()) {
                        next4 = it.next();
                        vz1Var = (vz1) next3;
                        vz1Var2 = (vz1) next4;
                        ub0 ub0Var7 = ub0Var4;
                        iCompareTo = Double.valueOf(vz1Var.e).compareTo(Double.valueOf(vz1Var2.e));
                        if (iCompareTo == 0) {
                            iCompareTo = Double.valueOf(-vz1Var.b).compareTo(Double.valueOf(-vz1Var2.b));
                        }
                        ub0Var4 = ub0Var7;
                        if (iCompareTo < 0) {
                            next3 = next4;
                        }
                    }
                } else {
                    next3 = uz1Var;
                }
                ub0Var = ub0Var4;
                vz1Var3 = (vz1) next3;
                if (vz1Var3 == null) {
                    ub0Var2 = vz1Var3.a;
                    b41Var = vz1Var3.c;
                    list3 = ub0Var2.ii;
                    str5 = ub0Var2.b;
                    if (list3.size() > 1) {
                        Map map5 = c02.a;
                        c02.a(str, list3);
                    }
                    double dG6 = g0(ub0Var2);
                    z = b41Var.b;
                    z2 = b41Var.d;
                    if (str12.equals("defensive") || str4 == null || !((Boolean) ut1Var.h(str5)).booleanValue()) {
                        try {
                            vg vgVar3 = new vg();
                            vgVar3.vv(str);
                            yp1Var2 = vgVar3;
                        } catch (Throwable th) {
                            yp1Var2 = new yp1(th);
                        }
                        z3 = yp1Var2 instanceof yp1;
                        obj2 = yp1Var2;
                        if (z3) {
                            obj2 = uz1Var;
                        }
                        vgVar = (vg) obj2;
                        if (vgVar == null) {
                            yz1Var3 = yz1.oo;
                        } else {
                            fg1VarArr = vgVar.g;
                            nv1Var = vgVar.jj;
                            nv1Var2 = nv1.c;
                            if (nv1Var == nv1Var2) {
                                nv1Var2 = nv1.d;
                            }
                            nv1Var3 = nv1Var2;
                            try {
                                String strSubstring = str5.substring(2, 4);
                                Locale locale = Locale.US;
                                locale.getClass();
                                String upperCase = strSubstring.toUpperCase(locale);
                                upperCase.getClass();
                                yp1Var3 = yw1.valueOf(upperCase);
                            } catch (Throwable th2) {
                                yp1Var3 = new yp1(th2);
                            }
                            if (yp1Var3 instanceof yp1) {
                                yp1Var3 = uz1Var;
                            }
                            yw1Var = (yw1) yp1Var3;
                            if (yw1Var == null) {
                                yz1Var = yz1.oo;
                            } else {
                                ng1Var = b41Var.ww;
                                if (ng1Var != ng1.e || ng1Var == ng1.f || ng1Var == ng1.g || ng1Var == ng1.h) {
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
                                    yp1Var4 = yw1.valueOf(upperCase2);
                                } catch (Throwable th3) {
                                    yp1Var4 = new yp1(th3);
                                }
                                if (yp1Var4 instanceof yp1) {
                                    yp1Var4 = uz1Var;
                                }
                                yw1Var2 = (yw1) yp1Var4;
                                if (yw1Var2 == null) {
                                    yz1Var = yz1.oo;
                                } else {
                                    yw1VarJj = vgVar.jj(nv1Var3);
                                    yw1VarJj2 = vgVar.jj(nv1Var);
                                    if (z4) {
                                        yw1VarJj.getClass();
                                        if (c2(yw1Var, yw1VarJj) <= 3 || c2(yw1Var, yw1VarJj) >= c2(yw1Var2, yw1VarJj)) {
                                            z5 = false;
                                        } else {
                                            z5 = true;
                                        }
                                    } else {
                                        z5 = false;
                                    }
                                    if (z4) {
                                        yw1VarJj2.getClass();
                                        if (c2(yw1Var, yw1VarJj2) <= 3 || c2(yw1Var, yw1VarJj2) >= c2(yw1Var2, yw1VarJj2)) {
                                            z6 = false;
                                        } else {
                                            z6 = true;
                                        }
                                    } else {
                                        z6 = false;
                                    }
                                    str6 = (String) ny.l(1, list3);
                                    if (str6 != null) {
                                        length2 = str6.length();
                                        i3 = 4;
                                        str9 = str6;
                                        if (length2 < 4) {
                                            str9 = uz1Var;
                                        }
                                        i4 = 2;
                                        if (str9 != 0) {
                                            objSubstring = str9.substring(2, 4);
                                        }
                                        boolean zB = jq0.b(objSubstring, str5.substring(i4, i3));
                                        fg1Var = fg1VarArr[yw1Var.ordinal()];
                                        fg1Var2 = fg1.rr;
                                        fg1Var3 = fg1Var;
                                        if (fg1Var == fg1Var2) {
                                            fg1Var3 = uz1Var;
                                        }
                                        if (fg1Var3 != 0) {
                                            ng1 ng1Var3 = fg1Var3.d;
                                            ng1Var3.getClass();
                                            iX = x(ng1Var3);
                                        } else {
                                            iX = 0;
                                        }
                                        ng1Var2 = ng1.d;
                                        if (ng1Var != ng1Var2 || ng1Var == ng1.ii || !zB || x(ng1Var) - iX < 2 || dG6 < -60.0d) {
                                            z7 = false;
                                        } else {
                                            z7 = true;
                                        }
                                        if (ng1Var == ng1Var2) {
                                            Map map6 = c02.a;
                                            a02VarTt = c02.tt(str, str5);
                                            if (a02VarTt != null || (!(a02VarTt.d || a02VarTt.ii) || a02VarTt.g)) {
                                                z8 = false;
                                            } else {
                                                z8 = true;
                                            }
                                        } else {
                                            z8 = false;
                                        }
                                        fg1 fg1Var4 = fg1VarArr[yw1Var.ordinal()];
                                        str7 = (String) ny.l(1, list3);
                                        if (str7 != null) {
                                            length = str7.length();
                                            i5 = 4;
                                            if (length >= 4) {
                                                str8 = str7;
                                            } else {
                                                str8 = uz1Var;
                                            }
                                            z9 = z5;
                                            i6 = 2;
                                            if (str8 != 0) {
                                                objSubstring2 = str8.substring(2, 4);
                                            }
                                            z10 = z7;
                                            if (jq0.b(objSubstring2, str5.substring(i6, i5)) || fg1Var4 == fg1Var2) {
                                                z11 = false;
                                            } else {
                                                ng1 ng1Var4 = fg1Var4.d;
                                                ng1Var4.getClass();
                                                if (x(ng1Var4) == x(ng1Var)) {
                                                    z11 = true;
                                                } else {
                                                    z11 = false;
                                                }
                                            }
                                            if (b41Var.ii > 0 || ng1Var == ng1.ii || ng1Var == ng1.h || 2 > (iOrdinal = yw1Var.c().ordinal()) || iOrdinal >= 6 || 2 > (iOrdinal2 = yw1Var.d().ordinal()) || iOrdinal2 >= 6) {
                                                z12 = false;
                                            } else {
                                                z12 = true;
                                            }
                                            z13 = b41Var.oo;
                                            if (ng1Var == ng1.e || i0(str, ub0Var2) == null) {
                                                z14 = false;
                                            } else {
                                                z14 = true;
                                            }
                                            switch (str12) {
                                                case "defensive":
                                                    listA3 = oy.a3(new nf1(yz1.g, Boolean.valueOf(z2)), new nf1(yz1.h, Boolean.valueOf(z6)), new nf1(yz1.ii, Boolean.valueOf(z11)));
                                                    break;
                                                case "trader":
                                                    listA3 = oy.a2(new nf1(yz1.ii, Boolean.valueOf(z11)));
                                                    break;
                                                case "crazy":
                                                    listA3 = oy.a3(new nf1(yz1.c, Boolean.valueOf(z10)), new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.e, Boolean.valueOf(z9)), new nf1(yz1.f, Boolean.valueOf(z8)));
                                                    break;
                                                case "human":
                                                    listA3 = oy.a3(new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.mm, Boolean.valueOf(z14)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)), new nf1(yz1.ii, Boolean.valueOf(z11)));
                                                    break;
                                                case "aggressive":
                                                    listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.e, Boolean.valueOf(z9)), new nf1(yz1.f, Boolean.valueOf(z8)), new nf1(yz1.c, Boolean.valueOf(z10)), new nf1(yz1.mm, Boolean.valueOf(z14)), new nf1(yz1.jj, Boolean.valueOf(z12)));
                                                    break;
                                                case "default":
                                                    listA3 = oy.a3(new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.g, Boolean.valueOf(z2)), new nf1(yz1.mm, Boolean.valueOf(z14)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.ii, Boolean.valueOf(z11)));
                                                    break;
                                                default:
                                                    listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                                    break;
                                            }
                                            it2 = listA3.iterator();
                                            do {
                                                if (it2.hasNext()) {
                                                    next5 = it2.next();
                                                } else {
                                                    next5 = uz1Var;
                                                }
                                                nf1Var = (nf1) next5;
                                                if (nf1Var != null || (yz1Var = (yz1) nf1Var.c) == null) {
                                                    yz1Var = yz1.oo;
                                                }
                                            } while (!((Boolean) ((nf1) next5).d).booleanValue());
                                            nf1Var = (nf1) next5;
                                            if (nf1Var != null) {
                                                yz1Var = yz1.oo;
                                            } else {
                                                yz1Var = yz1.oo;
                                            }
                                        } else {
                                            i5 = 4;
                                            z9 = z5;
                                            i6 = 2;
                                        }
                                        objSubstring2 = uz1Var;
                                        z10 = z7;
                                        if (jq0.b(objSubstring2, str5.substring(i6, i5))) {
                                            z11 = false;
                                        } else {
                                            z11 = false;
                                        }
                                        if (b41Var.ii > 0) {
                                            z12 = false;
                                        } else {
                                            z12 = false;
                                        }
                                        z13 = b41Var.oo;
                                        if (ng1Var == ng1.e) {
                                            z14 = false;
                                        } else {
                                            z14 = false;
                                        }
                                        switch (str12) {
                                            case -1393878029:
                                                if (!str12.equals("defensive")) {
                                                    listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                                } else {
                                                    listA3 = oy.a3(new nf1(yz1.g, Boolean.valueOf(z2)), new nf1(yz1.h, Boolean.valueOf(z6)), new nf1(yz1.ii, Boolean.valueOf(z11)));
                                                }
                                                break;
                                            case -865715314:
                                                if (!str12.equals("trader")) {
                                                    listA3 = oy.a2(new nf1(yz1.ii, Boolean.valueOf(z11)));
                                                } else {
                                                    listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                                }
                                                break;
                                            case 94921873:
                                                if (!str12.equals("crazy")) {
                                                    listA3 = oy.a3(new nf1(yz1.c, Boolean.valueOf(z10)), new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.e, Boolean.valueOf(z9)), new nf1(yz1.f, Boolean.valueOf(z8)));
                                                } else {
                                                    listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                                }
                                                break;
                                            case 99639597:
                                                if (!str12.equals("human")) {
                                                    listA3 = oy.a3(new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.mm, Boolean.valueOf(z14)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)), new nf1(yz1.ii, Boolean.valueOf(z11)));
                                                } else {
                                                    listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                                }
                                                break;
                                            case 1147132932:
                                                if (!str12.equals("aggressive")) {
                                                    listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.e, Boolean.valueOf(z9)), new nf1(yz1.f, Boolean.valueOf(z8)), new nf1(yz1.c, Boolean.valueOf(z10)), new nf1(yz1.mm, Boolean.valueOf(z14)), new nf1(yz1.jj, Boolean.valueOf(z12)));
                                                } else {
                                                    listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                                }
                                                break;
                                            case 1544803905:
                                                if (!str12.equals("default")) {
                                                    listA3 = oy.a3(new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.g, Boolean.valueOf(z2)), new nf1(yz1.mm, Boolean.valueOf(z14)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.ii, Boolean.valueOf(z11)));
                                                } else {
                                                    listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                                }
                                                break;
                                            default:
                                                listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                                break;
                                        }
                                        it2 = listA3.iterator();
                                        do {
                                            if (it2.hasNext()) {
                                                next5 = it2.next();
                                            } else {
                                                next5 = uz1Var;
                                            }
                                            nf1Var = (nf1) next5;
                                            if (nf1Var != null) {
                                                yz1Var = yz1.oo;
                                            } else {
                                                yz1Var = yz1.oo;
                                            }
                                        } while (!((Boolean) ((nf1) next5).d).booleanValue());
                                        nf1Var = (nf1) next5;
                                        if (nf1Var != null) {
                                            yz1Var = yz1.oo;
                                        } else {
                                            yz1Var = yz1.oo;
                                        }
                                    } else {
                                        i3 = 4;
                                        i4 = 2;
                                    }
                                    objSubstring = uz1Var;
                                    boolean zB2 = jq0.b(objSubstring, str5.substring(i4, i3));
                                    fg1Var = fg1VarArr[yw1Var.ordinal()];
                                    fg1Var2 = fg1.rr;
                                    fg1Var3 = fg1Var;
                                    if (fg1Var == fg1Var2) {
                                        fg1Var3 = uz1Var;
                                    }
                                    if (fg1Var3 != 0) {
                                        ng1 ng1Var5 = fg1Var3.d;
                                        ng1Var5.getClass();
                                        iX = x(ng1Var5);
                                    } else {
                                        iX = 0;
                                    }
                                    ng1Var2 = ng1.d;
                                    if (ng1Var != ng1Var2) {
                                        z7 = false;
                                    } else {
                                        z7 = false;
                                    }
                                    if (ng1Var == ng1Var2) {
                                        Map map7 = c02.a;
                                        a02VarTt = c02.tt(str, str5);
                                        if (a02VarTt != null) {
                                            z8 = false;
                                        } else {
                                            z8 = false;
                                        }
                                    } else {
                                        z8 = false;
                                    }
                                    fg1 fg1Var5 = fg1VarArr[yw1Var.ordinal()];
                                    str7 = (String) ny.l(1, list3);
                                    if (str7 != null) {
                                        length = str7.length();
                                        i5 = 4;
                                        if (length >= 4) {
                                            str8 = str7;
                                        } else {
                                            str8 = uz1Var;
                                        }
                                        z9 = z5;
                                        i6 = 2;
                                        if (str8 != 0) {
                                            objSubstring2 = str8.substring(2, 4);
                                        }
                                        z10 = z7;
                                        if (jq0.b(objSubstring2, str5.substring(i6, i5))) {
                                            z11 = false;
                                        } else {
                                            z11 = false;
                                        }
                                        if (b41Var.ii > 0) {
                                            z12 = false;
                                        } else {
                                            z12 = false;
                                        }
                                        z13 = b41Var.oo;
                                        if (ng1Var == ng1.e) {
                                            z14 = false;
                                        } else {
                                            z14 = false;
                                        }
                                        switch (str12) {
                                            case -1393878029:
                                                if (!str12.equals("defensive")) {
                                                    listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                                } else {
                                                    listA3 = oy.a3(new nf1(yz1.g, Boolean.valueOf(z2)), new nf1(yz1.h, Boolean.valueOf(z6)), new nf1(yz1.ii, Boolean.valueOf(z11)));
                                                }
                                                break;
                                            case -865715314:
                                                if (!str12.equals("trader")) {
                                                    listA3 = oy.a2(new nf1(yz1.ii, Boolean.valueOf(z11)));
                                                } else {
                                                    listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                                }
                                                break;
                                            case 94921873:
                                                if (!str12.equals("crazy")) {
                                                    listA3 = oy.a3(new nf1(yz1.c, Boolean.valueOf(z10)), new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.e, Boolean.valueOf(z9)), new nf1(yz1.f, Boolean.valueOf(z8)));
                                                } else {
                                                    listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                                }
                                                break;
                                            case 99639597:
                                                if (!str12.equals("human")) {
                                                    listA3 = oy.a3(new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.mm, Boolean.valueOf(z14)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)), new nf1(yz1.ii, Boolean.valueOf(z11)));
                                                } else {
                                                    listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                                }
                                                break;
                                            case 1147132932:
                                                if (!str12.equals("aggressive")) {
                                                    listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.e, Boolean.valueOf(z9)), new nf1(yz1.f, Boolean.valueOf(z8)), new nf1(yz1.c, Boolean.valueOf(z10)), new nf1(yz1.mm, Boolean.valueOf(z14)), new nf1(yz1.jj, Boolean.valueOf(z12)));
                                                } else {
                                                    listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                                }
                                                break;
                                            case 1544803905:
                                                if (!str12.equals("default")) {
                                                    listA3 = oy.a3(new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.g, Boolean.valueOf(z2)), new nf1(yz1.mm, Boolean.valueOf(z14)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.ii, Boolean.valueOf(z11)));
                                                } else {
                                                    listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                                }
                                                break;
                                            default:
                                                listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                                break;
                                        }
                                        it2 = listA3.iterator();
                                        do {
                                            if (it2.hasNext()) {
                                                next5 = it2.next();
                                            } else {
                                                next5 = uz1Var;
                                            }
                                            nf1Var = (nf1) next5;
                                            if (nf1Var != null) {
                                                yz1Var = yz1.oo;
                                            } else {
                                                yz1Var = yz1.oo;
                                            }
                                        } while (!((Boolean) ((nf1) next5).d).booleanValue());
                                        nf1Var = (nf1) next5;
                                        if (nf1Var != null) {
                                            yz1Var = yz1.oo;
                                        } else {
                                            yz1Var = yz1.oo;
                                        }
                                    } else {
                                        i5 = 4;
                                        z9 = z5;
                                        i6 = 2;
                                    }
                                    objSubstring2 = uz1Var;
                                    z10 = z7;
                                    if (jq0.b(objSubstring2, str5.substring(i6, i5))) {
                                        z11 = false;
                                    } else {
                                        z11 = false;
                                    }
                                    if (b41Var.ii > 0) {
                                        z12 = false;
                                    } else {
                                        z12 = false;
                                    }
                                    z13 = b41Var.oo;
                                    if (ng1Var == ng1.e) {
                                        z14 = false;
                                    } else {
                                        z14 = false;
                                    }
                                    switch (str12) {
                                        case -1393878029:
                                            if (!str12.equals("defensive")) {
                                                listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                            } else {
                                                listA3 = oy.a3(new nf1(yz1.g, Boolean.valueOf(z2)), new nf1(yz1.h, Boolean.valueOf(z6)), new nf1(yz1.ii, Boolean.valueOf(z11)));
                                            }
                                            break;
                                        case -865715314:
                                            if (!str12.equals("trader")) {
                                                listA3 = oy.a2(new nf1(yz1.ii, Boolean.valueOf(z11)));
                                            } else {
                                                listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                            }
                                            break;
                                        case 94921873:
                                            if (!str12.equals("crazy")) {
                                                listA3 = oy.a3(new nf1(yz1.c, Boolean.valueOf(z10)), new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.e, Boolean.valueOf(z9)), new nf1(yz1.f, Boolean.valueOf(z8)));
                                            } else {
                                                listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                            }
                                            break;
                                        case 99639597:
                                            if (!str12.equals("human")) {
                                                listA3 = oy.a3(new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.mm, Boolean.valueOf(z14)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)), new nf1(yz1.ii, Boolean.valueOf(z11)));
                                            } else {
                                                listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                            }
                                            break;
                                        case 1147132932:
                                            if (!str12.equals("aggressive")) {
                                                listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.e, Boolean.valueOf(z9)), new nf1(yz1.f, Boolean.valueOf(z8)), new nf1(yz1.c, Boolean.valueOf(z10)), new nf1(yz1.mm, Boolean.valueOf(z14)), new nf1(yz1.jj, Boolean.valueOf(z12)));
                                            } else {
                                                listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                            }
                                            break;
                                        case 1544803905:
                                            if (!str12.equals("default")) {
                                                listA3 = oy.a3(new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.g, Boolean.valueOf(z2)), new nf1(yz1.mm, Boolean.valueOf(z14)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.ii, Boolean.valueOf(z11)));
                                            } else {
                                                listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                            }
                                            break;
                                        default:
                                            listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                            break;
                                    }
                                    it2 = listA3.iterator();
                                    do {
                                        if (it2.hasNext()) {
                                            next5 = it2.next();
                                        } else {
                                            next5 = uz1Var;
                                        }
                                        nf1Var = (nf1) next5;
                                        if (nf1Var != null) {
                                            yz1Var = yz1.oo;
                                        } else {
                                            yz1Var = yz1.oo;
                                        }
                                    } while (!((Boolean) ((nf1) next5).d).booleanValue());
                                    nf1Var = (nf1) next5;
                                    if (nf1Var != null) {
                                        yz1Var = yz1.oo;
                                    } else {
                                        yz1Var = yz1.oo;
                                    }
                                }
                            }
                            yz1Var2 = yz1Var;
                        }
                        if (yz1Var2 != yz1.oo) {
                            try {
                                String strSubstring3 = str5.substring(2, 4);
                                Locale locale3 = Locale.US;
                                locale3.getClass();
                                String upperCase3 = strSubstring3.toUpperCase(locale3);
                                upperCase3.getClass();
                                yp1Var5 = yw1.valueOf(upperCase3);
                            } catch (Throwable th4) {
                                yp1Var5 = new yp1(th4);
                            }
                            if (yp1Var5 instanceof yp1) {
                                yp1Var5 = uz1Var;
                            }
                            yw1Var3 = (yw1) yp1Var5;
                            if (yw1Var3 != null) {
                                String str14 = ub0Var.b;
                                double d7 = vz1Var3.b;
                                ng1 ng1Var6 = b41Var.ww;
                                boolean z16 = vz1Var3.d;
                                if (yz1Var2 == yz1.ll) {
                                    obj3 = str4;
                                } else {
                                    obj3 = uz1Var;
                                }
                                if (yz1Var2 == yz1.mm) {
                                    yw1VarI0 = i0(str, ub0Var2);
                                } else {
                                    yw1VarI0 = uz1Var;
                                }
                                return new sz1(str2, ub0Var2, str14, d7, yz1Var2, ng1Var6, yw1Var3, z16, obj3, yw1VarI0, null, 1024);
                            }
                        } else if (!zEquals) {
                            return new tz1(str12);
                        }
                    } else {
                        yz1Var3 = yz1.ll;
                    }
                    yz1Var2 = yz1Var3;
                    if (yz1Var2 != yz1.oo) {
                        String strSubstring4 = str5.substring(2, 4);
                        Locale locale4 = Locale.US;
                        locale4.getClass();
                        String upperCase4 = strSubstring4.toUpperCase(locale4);
                        upperCase4.getClass();
                        yp1Var5 = yw1.valueOf(upperCase4);
                        if (yp1Var5 instanceof yp1) {
                            yp1Var5 = uz1Var;
                        }
                        yw1Var3 = (yw1) yp1Var5;
                        if (yw1Var3 != null) {
                            String str15 = ub0Var.b;
                            double d8 = vz1Var3.b;
                            ng1 ng1Var7 = b41Var.ww;
                            boolean z17 = vz1Var3.d;
                            if (yz1Var2 == yz1.ll) {
                                obj3 = str4;
                            } else {
                                obj3 = uz1Var;
                            }
                            if (yz1Var2 == yz1.mm) {
                                yw1VarI0 = i0(str, ub0Var2);
                            } else {
                                yw1VarI0 = uz1Var;
                            }
                            return new sz1(str2, ub0Var2, str15, d8, yz1Var2, ng1Var7, yw1Var3, z17, obj3, yw1VarI0, null, 1024);
                        }
                    } else if (!zEquals) {
                        return new tz1(str12);
                    }
                } else if (!zEquals) {
                    return new tz1(str12);
                }
                return uz1Var;
            }
            next2 = uz1Var;
            Map map8 = c02.a;
            vg vgVar4 = new vg();
            vgVar4.vv(str);
            yp1Var = Boolean.valueOf(c02.f(vgVar4));
        } catch (Throwable th5) {
            yp1Var = new yp1(th5);
        }
        list2 = listI;
        ub0 ub0Var8 = (ub0) next2;
        if (zEquals) {
        }
        obj = Boolean.FALSE;
        if (yp1Var instanceof yp1) {
            yp1Var = obj;
        }
        zBooleanValue = ((Boolean) yp1Var).booleanValue();
        arrayList = new ArrayList();
        while (r18.hasNext()) {
            str10 = ub0Var6.b;
            str11 = ub0Var6.b;
            list4 = ub0Var6.ii;
            if (set3.contains(str10)) {
                dG0 = g0(ub0Var6);
                if (!jq0.b(ub0Var6.c, "mate")) {
                    d3 = ub0Var6.d;
                    if (d3 != null) {
                        dDoubleValue = d3.doubleValue();
                    } else {
                        dDoubleValue = 0.0d;
                    }
                    if (dDoubleValue >= 0.0d) {
                        vz1Var4 = uz1Var;
                        set2 = set3;
                    } else if (dG3 >= 0.0d) {
                        double d9 = dG3 - dG0;
                        if (d9 >= 0.0d) {
                        }
                        Map map9 = c02.a;
                        b41VarC = c02.c(str, str11, list4);
                        if (b41VarC == null) {
                            vz1Var4 = uz1Var;
                            set2 = set3;
                        } else {
                            set2 = set3;
                            if (list4.size() > 1) {
                                bu0VarA = c02.a(str, list4);
                            } else {
                                bu0VarA = uz1Var;
                            }
                            if (str12.equals("aggressive")) {
                            }
                            if (d2 > y(i, str12, z15)) {
                                vz1Var4 = uz1Var;
                            } else {
                                vz1Var4 = new vz1(ub0Var6, d2, b41VarC, z15, c02.kk(str, str12, ub0Var6, d2, zBooleanValue, new nu1((byte) 2), false, 64));
                            }
                        }
                    } else {
                        double d10 = dG3 - dG0;
                        if (d10 >= 0.0d) {
                        }
                        Map map10 = c02.a;
                        b41VarC = c02.c(str, str11, list4);
                        if (b41VarC == null) {
                            vz1Var4 = uz1Var;
                            set2 = set3;
                        } else {
                            set2 = set3;
                            if (list4.size() > 1) {
                                bu0VarA = c02.a(str, list4);
                            } else {
                                bu0VarA = uz1Var;
                            }
                            if (str12.equals("aggressive")) {
                            }
                            if (d2 > y(i, str12, z15)) {
                                vz1Var4 = uz1Var;
                            } else {
                                vz1Var4 = new vz1(ub0Var6, d2, b41VarC, z15, c02.kk(str, str12, ub0Var6, d2, zBooleanValue, new nu1((byte) 2), false, 64));
                            }
                        }
                    }
                } else if (dG3 >= 0.0d) {
                    double d11 = dG3 - dG0;
                    if (d11 >= 0.0d) {
                    }
                    Map map11 = c02.a;
                    b41VarC = c02.c(str, str11, list4);
                    if (b41VarC == null) {
                        vz1Var4 = uz1Var;
                        set2 = set3;
                    } else {
                        set2 = set3;
                        if (list4.size() > 1) {
                            bu0VarA = c02.a(str, list4);
                        } else {
                            bu0VarA = uz1Var;
                        }
                        if (str12.equals("aggressive")) {
                        }
                        if (d2 > y(i, str12, z15)) {
                            vz1Var4 = uz1Var;
                        } else {
                            vz1Var4 = new vz1(ub0Var6, d2, b41VarC, z15, c02.kk(str, str12, ub0Var6, d2, zBooleanValue, new nu1((byte) 2), false, 64));
                        }
                    }
                } else {
                    double d12 = dG3 - dG0;
                    if (d12 >= 0.0d) {
                    }
                    Map map12 = c02.a;
                    b41VarC = c02.c(str, str11, list4);
                    if (b41VarC == null) {
                        vz1Var4 = uz1Var;
                        set2 = set3;
                    } else {
                        set2 = set3;
                        if (list4.size() > 1) {
                            bu0VarA = c02.a(str, list4);
                        } else {
                            bu0VarA = uz1Var;
                        }
                        if (str12.equals("aggressive")) {
                        }
                        if (d2 > y(i, str12, z15)) {
                            vz1Var4 = uz1Var;
                        } else {
                            vz1Var4 = new vz1(ub0Var6, d2, b41VarC, z15, c02.kk(str, str12, ub0Var6, d2, zBooleanValue, new nu1((byte) 2), false, 64));
                        }
                    }
                }
            } else {
                vz1Var4 = uz1Var;
                set2 = set3;
            }
            if (vz1Var4 != null) {
                arrayList.add(vz1Var4);
            }
            set3 = set2;
        }
        it = arrayList.iterator();
        if (it.hasNext()) {
            next3 = uz1Var;
        } else {
            next3 = it.next();
            while (it.hasNext()) {
                next4 = it.next();
                vz1Var = (vz1) next3;
                vz1Var2 = (vz1) next4;
                ub0 ub0Var9 = ub0Var4;
                iCompareTo = Double.valueOf(vz1Var.e).compareTo(Double.valueOf(vz1Var2.e));
                if (iCompareTo == 0) {
                    iCompareTo = Double.valueOf(-vz1Var.b).compareTo(Double.valueOf(-vz1Var2.b));
                }
                ub0Var4 = ub0Var9;
                if (iCompareTo < 0) {
                    next3 = next4;
                }
            }
        }
        ub0Var = ub0Var4;
        vz1Var3 = (vz1) next3;
        if (vz1Var3 == null) {
            ub0Var2 = vz1Var3.a;
            b41Var = vz1Var3.c;
            list3 = ub0Var2.ii;
            str5 = ub0Var2.b;
            if (list3.size() > 1) {
                Map map13 = c02.a;
                c02.a(str, list3);
            }
            double dG7 = g0(ub0Var2);
            z = b41Var.b;
            z2 = b41Var.d;
            if (str12.equals("defensive")) {
                vg vgVar5 = new vg();
                vgVar5.vv(str);
                yp1Var2 = vgVar5;
                z3 = yp1Var2 instanceof yp1;
                obj2 = yp1Var2;
                if (z3) {
                    obj2 = uz1Var;
                }
                vgVar = (vg) obj2;
                if (vgVar == null) {
                    yz1Var3 = yz1.oo;
                    yz1Var2 = yz1Var3;
                } else {
                    fg1VarArr = vgVar.g;
                    nv1Var = vgVar.jj;
                    nv1Var2 = nv1.c;
                    if (nv1Var == nv1Var2) {
                        nv1Var2 = nv1.d;
                    }
                    nv1Var3 = nv1Var2;
                    String strSubstring5 = str5.substring(2, 4);
                    Locale locale5 = Locale.US;
                    locale5.getClass();
                    String upperCase5 = strSubstring5.toUpperCase(locale5);
                    upperCase5.getClass();
                    yp1Var3 = yw1.valueOf(upperCase5);
                    if (yp1Var3 instanceof yp1) {
                        yp1Var3 = uz1Var;
                    }
                    yw1Var = (yw1) yp1Var3;
                    if (yw1Var == null) {
                        yz1Var = yz1.oo;
                    } else {
                        ng1Var = b41Var.ww;
                        if (ng1Var != ng1.e) {
                            z4 = true;
                        } else {
                            z4 = true;
                        }
                        String strSubstring6 = str5.substring(0, 2);
                        Locale locale6 = Locale.US;
                        locale6.getClass();
                        String upperCase6 = strSubstring6.toUpperCase(locale6);
                        upperCase6.getClass();
                        yp1Var4 = yw1.valueOf(upperCase6);
                        if (yp1Var4 instanceof yp1) {
                            yp1Var4 = uz1Var;
                        }
                        yw1Var2 = (yw1) yp1Var4;
                        if (yw1Var2 == null) {
                            yz1Var = yz1.oo;
                        } else {
                            yw1VarJj = vgVar.jj(nv1Var3);
                            yw1VarJj2 = vgVar.jj(nv1Var);
                            if (z4) {
                                yw1VarJj.getClass();
                                if (c2(yw1Var, yw1VarJj) <= 3) {
                                    z5 = false;
                                } else {
                                    z5 = false;
                                }
                            } else {
                                z5 = false;
                            }
                            if (z4) {
                                yw1VarJj2.getClass();
                                if (c2(yw1Var, yw1VarJj2) <= 3) {
                                    z6 = false;
                                } else {
                                    z6 = false;
                                }
                            } else {
                                z6 = false;
                            }
                            str6 = (String) ny.l(1, list3);
                            if (str6 != null) {
                                length2 = str6.length();
                                i3 = 4;
                                str9 = str6;
                                if (length2 < 4) {
                                    str9 = uz1Var;
                                }
                                i4 = 2;
                                if (str9 != 0) {
                                    objSubstring = str9.substring(2, 4);
                                }
                                boolean zB3 = jq0.b(objSubstring, str5.substring(i4, i3));
                                fg1Var = fg1VarArr[yw1Var.ordinal()];
                                fg1Var2 = fg1.rr;
                                fg1Var3 = fg1Var;
                                if (fg1Var == fg1Var2) {
                                    fg1Var3 = uz1Var;
                                }
                                if (fg1Var3 != 0) {
                                    ng1 ng1Var8 = fg1Var3.d;
                                    ng1Var8.getClass();
                                    iX = x(ng1Var8);
                                } else {
                                    iX = 0;
                                }
                                ng1Var2 = ng1.d;
                                if (ng1Var != ng1Var2) {
                                    z7 = false;
                                } else {
                                    z7 = false;
                                }
                                if (ng1Var == ng1Var2) {
                                    Map map14 = c02.a;
                                    a02VarTt = c02.tt(str, str5);
                                    if (a02VarTt != null) {
                                        z8 = false;
                                    } else {
                                        z8 = false;
                                    }
                                } else {
                                    z8 = false;
                                }
                                fg1 fg1Var6 = fg1VarArr[yw1Var.ordinal()];
                                str7 = (String) ny.l(1, list3);
                                if (str7 != null) {
                                    length = str7.length();
                                    i5 = 4;
                                    if (length >= 4) {
                                        str8 = str7;
                                    } else {
                                        str8 = uz1Var;
                                    }
                                    z9 = z5;
                                    i6 = 2;
                                    if (str8 != 0) {
                                        objSubstring2 = str8.substring(2, 4);
                                    }
                                    z10 = z7;
                                    if (jq0.b(objSubstring2, str5.substring(i6, i5))) {
                                        z11 = false;
                                    } else {
                                        z11 = false;
                                    }
                                    if (b41Var.ii > 0) {
                                        z12 = false;
                                    } else {
                                        z12 = false;
                                    }
                                    z13 = b41Var.oo;
                                    if (ng1Var == ng1.e) {
                                        z14 = false;
                                    } else {
                                        z14 = false;
                                    }
                                    switch (str12) {
                                        case -1393878029:
                                            if (!str12.equals("defensive")) {
                                                listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                            } else {
                                                listA3 = oy.a3(new nf1(yz1.g, Boolean.valueOf(z2)), new nf1(yz1.h, Boolean.valueOf(z6)), new nf1(yz1.ii, Boolean.valueOf(z11)));
                                            }
                                            break;
                                        case -865715314:
                                            if (!str12.equals("trader")) {
                                                listA3 = oy.a2(new nf1(yz1.ii, Boolean.valueOf(z11)));
                                            } else {
                                                listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                            }
                                            break;
                                        case 94921873:
                                            if (!str12.equals("crazy")) {
                                                listA3 = oy.a3(new nf1(yz1.c, Boolean.valueOf(z10)), new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.e, Boolean.valueOf(z9)), new nf1(yz1.f, Boolean.valueOf(z8)));
                                            } else {
                                                listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                            }
                                            break;
                                        case 99639597:
                                            if (!str12.equals("human")) {
                                                listA3 = oy.a3(new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.mm, Boolean.valueOf(z14)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)), new nf1(yz1.ii, Boolean.valueOf(z11)));
                                            } else {
                                                listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                            }
                                            break;
                                        case 1147132932:
                                            if (!str12.equals("aggressive")) {
                                                listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.e, Boolean.valueOf(z9)), new nf1(yz1.f, Boolean.valueOf(z8)), new nf1(yz1.c, Boolean.valueOf(z10)), new nf1(yz1.mm, Boolean.valueOf(z14)), new nf1(yz1.jj, Boolean.valueOf(z12)));
                                            } else {
                                                listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                            }
                                            break;
                                        case 1544803905:
                                            if (!str12.equals("default")) {
                                                listA3 = oy.a3(new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.g, Boolean.valueOf(z2)), new nf1(yz1.mm, Boolean.valueOf(z14)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.ii, Boolean.valueOf(z11)));
                                            } else {
                                                listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                            }
                                            break;
                                        default:
                                            listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                            break;
                                    }
                                    it2 = listA3.iterator();
                                    do {
                                        if (it2.hasNext()) {
                                            next5 = it2.next();
                                        } else {
                                            next5 = uz1Var;
                                        }
                                        nf1Var = (nf1) next5;
                                        if (nf1Var != null) {
                                            yz1Var = yz1.oo;
                                        } else {
                                            yz1Var = yz1.oo;
                                        }
                                    } while (!((Boolean) ((nf1) next5).d).booleanValue());
                                    nf1Var = (nf1) next5;
                                    if (nf1Var != null) {
                                        yz1Var = yz1.oo;
                                    } else {
                                        yz1Var = yz1.oo;
                                    }
                                } else {
                                    i5 = 4;
                                    z9 = z5;
                                    i6 = 2;
                                }
                                objSubstring2 = uz1Var;
                                z10 = z7;
                                if (jq0.b(objSubstring2, str5.substring(i6, i5))) {
                                    z11 = false;
                                } else {
                                    z11 = false;
                                }
                                if (b41Var.ii > 0) {
                                    z12 = false;
                                } else {
                                    z12 = false;
                                }
                                z13 = b41Var.oo;
                                if (ng1Var == ng1.e) {
                                    z14 = false;
                                } else {
                                    z14 = false;
                                }
                                switch (str12) {
                                    case -1393878029:
                                        if (!str12.equals("defensive")) {
                                            listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                        } else {
                                            listA3 = oy.a3(new nf1(yz1.g, Boolean.valueOf(z2)), new nf1(yz1.h, Boolean.valueOf(z6)), new nf1(yz1.ii, Boolean.valueOf(z11)));
                                        }
                                        break;
                                    case -865715314:
                                        if (!str12.equals("trader")) {
                                            listA3 = oy.a2(new nf1(yz1.ii, Boolean.valueOf(z11)));
                                        } else {
                                            listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    case 94921873:
                                        if (!str12.equals("crazy")) {
                                            listA3 = oy.a3(new nf1(yz1.c, Boolean.valueOf(z10)), new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.e, Boolean.valueOf(z9)), new nf1(yz1.f, Boolean.valueOf(z8)));
                                        } else {
                                            listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    case 99639597:
                                        if (!str12.equals("human")) {
                                            listA3 = oy.a3(new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.mm, Boolean.valueOf(z14)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)), new nf1(yz1.ii, Boolean.valueOf(z11)));
                                        } else {
                                            listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    case 1147132932:
                                        if (!str12.equals("aggressive")) {
                                            listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.e, Boolean.valueOf(z9)), new nf1(yz1.f, Boolean.valueOf(z8)), new nf1(yz1.c, Boolean.valueOf(z10)), new nf1(yz1.mm, Boolean.valueOf(z14)), new nf1(yz1.jj, Boolean.valueOf(z12)));
                                        } else {
                                            listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    case 1544803905:
                                        if (!str12.equals("default")) {
                                            listA3 = oy.a3(new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.g, Boolean.valueOf(z2)), new nf1(yz1.mm, Boolean.valueOf(z14)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.ii, Boolean.valueOf(z11)));
                                        } else {
                                            listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    default:
                                        listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                        break;
                                }
                                it2 = listA3.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next5 = it2.next();
                                    } else {
                                        next5 = uz1Var;
                                    }
                                    nf1Var = (nf1) next5;
                                    if (nf1Var != null) {
                                        yz1Var = yz1.oo;
                                    } else {
                                        yz1Var = yz1.oo;
                                    }
                                } while (!((Boolean) ((nf1) next5).d).booleanValue());
                                nf1Var = (nf1) next5;
                                if (nf1Var != null) {
                                    yz1Var = yz1.oo;
                                } else {
                                    yz1Var = yz1.oo;
                                }
                            } else {
                                i3 = 4;
                                i4 = 2;
                            }
                            objSubstring = uz1Var;
                            boolean zB4 = jq0.b(objSubstring, str5.substring(i4, i3));
                            fg1Var = fg1VarArr[yw1Var.ordinal()];
                            fg1Var2 = fg1.rr;
                            fg1Var3 = fg1Var;
                            if (fg1Var == fg1Var2) {
                                fg1Var3 = uz1Var;
                            }
                            if (fg1Var3 != 0) {
                                ng1 ng1Var9 = fg1Var3.d;
                                ng1Var9.getClass();
                                iX = x(ng1Var9);
                            } else {
                                iX = 0;
                            }
                            ng1Var2 = ng1.d;
                            if (ng1Var != ng1Var2) {
                                z7 = false;
                            } else {
                                z7 = false;
                            }
                            if (ng1Var == ng1Var2) {
                                Map map15 = c02.a;
                                a02VarTt = c02.tt(str, str5);
                                if (a02VarTt != null) {
                                    z8 = false;
                                } else {
                                    z8 = false;
                                }
                            } else {
                                z8 = false;
                            }
                            fg1 fg1Var7 = fg1VarArr[yw1Var.ordinal()];
                            str7 = (String) ny.l(1, list3);
                            if (str7 != null) {
                                length = str7.length();
                                i5 = 4;
                                if (length >= 4) {
                                    str8 = str7;
                                } else {
                                    str8 = uz1Var;
                                }
                                z9 = z5;
                                i6 = 2;
                                if (str8 != 0) {
                                    objSubstring2 = str8.substring(2, 4);
                                }
                                z10 = z7;
                                if (jq0.b(objSubstring2, str5.substring(i6, i5))) {
                                    z11 = false;
                                } else {
                                    z11 = false;
                                }
                                if (b41Var.ii > 0) {
                                    z12 = false;
                                } else {
                                    z12 = false;
                                }
                                z13 = b41Var.oo;
                                if (ng1Var == ng1.e) {
                                    z14 = false;
                                } else {
                                    z14 = false;
                                }
                                switch (str12) {
                                    case -1393878029:
                                        if (!str12.equals("defensive")) {
                                            listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                        } else {
                                            listA3 = oy.a3(new nf1(yz1.g, Boolean.valueOf(z2)), new nf1(yz1.h, Boolean.valueOf(z6)), new nf1(yz1.ii, Boolean.valueOf(z11)));
                                        }
                                        break;
                                    case -865715314:
                                        if (!str12.equals("trader")) {
                                            listA3 = oy.a2(new nf1(yz1.ii, Boolean.valueOf(z11)));
                                        } else {
                                            listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    case 94921873:
                                        if (!str12.equals("crazy")) {
                                            listA3 = oy.a3(new nf1(yz1.c, Boolean.valueOf(z10)), new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.e, Boolean.valueOf(z9)), new nf1(yz1.f, Boolean.valueOf(z8)));
                                        } else {
                                            listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    case 99639597:
                                        if (!str12.equals("human")) {
                                            listA3 = oy.a3(new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.mm, Boolean.valueOf(z14)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)), new nf1(yz1.ii, Boolean.valueOf(z11)));
                                        } else {
                                            listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    case 1147132932:
                                        if (!str12.equals("aggressive")) {
                                            listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.e, Boolean.valueOf(z9)), new nf1(yz1.f, Boolean.valueOf(z8)), new nf1(yz1.c, Boolean.valueOf(z10)), new nf1(yz1.mm, Boolean.valueOf(z14)), new nf1(yz1.jj, Boolean.valueOf(z12)));
                                        } else {
                                            listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    case 1544803905:
                                        if (!str12.equals("default")) {
                                            listA3 = oy.a3(new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.g, Boolean.valueOf(z2)), new nf1(yz1.mm, Boolean.valueOf(z14)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.ii, Boolean.valueOf(z11)));
                                        } else {
                                            listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    default:
                                        listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                        break;
                                }
                                it2 = listA3.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next5 = it2.next();
                                    } else {
                                        next5 = uz1Var;
                                    }
                                    nf1Var = (nf1) next5;
                                    if (nf1Var != null) {
                                        yz1Var = yz1.oo;
                                    } else {
                                        yz1Var = yz1.oo;
                                    }
                                } while (!((Boolean) ((nf1) next5).d).booleanValue());
                                nf1Var = (nf1) next5;
                                if (nf1Var != null) {
                                    yz1Var = yz1.oo;
                                } else {
                                    yz1Var = yz1.oo;
                                }
                            } else {
                                i5 = 4;
                                z9 = z5;
                                i6 = 2;
                            }
                            objSubstring2 = uz1Var;
                            z10 = z7;
                            if (jq0.b(objSubstring2, str5.substring(i6, i5))) {
                                z11 = false;
                            } else {
                                z11 = false;
                            }
                            if (b41Var.ii > 0) {
                                z12 = false;
                            } else {
                                z12 = false;
                            }
                            z13 = b41Var.oo;
                            if (ng1Var == ng1.e) {
                                z14 = false;
                            } else {
                                z14 = false;
                            }
                            switch (str12) {
                                case -1393878029:
                                    if (!str12.equals("defensive")) {
                                        listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                    } else {
                                        listA3 = oy.a3(new nf1(yz1.g, Boolean.valueOf(z2)), new nf1(yz1.h, Boolean.valueOf(z6)), new nf1(yz1.ii, Boolean.valueOf(z11)));
                                    }
                                    break;
                                case -865715314:
                                    if (!str12.equals("trader")) {
                                        listA3 = oy.a2(new nf1(yz1.ii, Boolean.valueOf(z11)));
                                    } else {
                                        listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                    }
                                    break;
                                case 94921873:
                                    if (!str12.equals("crazy")) {
                                        listA3 = oy.a3(new nf1(yz1.c, Boolean.valueOf(z10)), new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.e, Boolean.valueOf(z9)), new nf1(yz1.f, Boolean.valueOf(z8)));
                                    } else {
                                        listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                    }
                                    break;
                                case 99639597:
                                    if (!str12.equals("human")) {
                                        listA3 = oy.a3(new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.mm, Boolean.valueOf(z14)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)), new nf1(yz1.ii, Boolean.valueOf(z11)));
                                    } else {
                                        listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                    }
                                    break;
                                case 1147132932:
                                    if (!str12.equals("aggressive")) {
                                        listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.e, Boolean.valueOf(z9)), new nf1(yz1.f, Boolean.valueOf(z8)), new nf1(yz1.c, Boolean.valueOf(z10)), new nf1(yz1.mm, Boolean.valueOf(z14)), new nf1(yz1.jj, Boolean.valueOf(z12)));
                                    } else {
                                        listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                    }
                                    break;
                                case 1544803905:
                                    if (!str12.equals("default")) {
                                        listA3 = oy.a3(new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.g, Boolean.valueOf(z2)), new nf1(yz1.mm, Boolean.valueOf(z14)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.ii, Boolean.valueOf(z11)));
                                    } else {
                                        listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                    }
                                    break;
                                default:
                                    listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                    break;
                            }
                            it2 = listA3.iterator();
                            do {
                                if (it2.hasNext()) {
                                    next5 = it2.next();
                                } else {
                                    next5 = uz1Var;
                                }
                                nf1Var = (nf1) next5;
                                if (nf1Var != null) {
                                    yz1Var = yz1.oo;
                                } else {
                                    yz1Var = yz1.oo;
                                }
                            } while (!((Boolean) ((nf1) next5).d).booleanValue());
                            nf1Var = (nf1) next5;
                            if (nf1Var != null) {
                                yz1Var = yz1.oo;
                            } else {
                                yz1Var = yz1.oo;
                            }
                        }
                    }
                    yz1Var2 = yz1Var;
                }
            } else {
                vg vgVar6 = new vg();
                vgVar6.vv(str);
                yp1Var2 = vgVar6;
                z3 = yp1Var2 instanceof yp1;
                obj2 = yp1Var2;
                if (z3) {
                    obj2 = uz1Var;
                }
                vgVar = (vg) obj2;
                if (vgVar == null) {
                    yz1Var3 = yz1.oo;
                    yz1Var2 = yz1Var3;
                } else {
                    fg1VarArr = vgVar.g;
                    nv1Var = vgVar.jj;
                    nv1Var2 = nv1.c;
                    if (nv1Var == nv1Var2) {
                        nv1Var2 = nv1.d;
                    }
                    nv1Var3 = nv1Var2;
                    String strSubstring7 = str5.substring(2, 4);
                    Locale locale7 = Locale.US;
                    locale7.getClass();
                    String upperCase7 = strSubstring7.toUpperCase(locale7);
                    upperCase7.getClass();
                    yp1Var3 = yw1.valueOf(upperCase7);
                    if (yp1Var3 instanceof yp1) {
                        yp1Var3 = uz1Var;
                    }
                    yw1Var = (yw1) yp1Var3;
                    if (yw1Var == null) {
                        yz1Var = yz1.oo;
                    } else {
                        ng1Var = b41Var.ww;
                        if (ng1Var != ng1.e) {
                            z4 = true;
                        } else {
                            z4 = true;
                        }
                        String strSubstring8 = str5.substring(0, 2);
                        Locale locale8 = Locale.US;
                        locale8.getClass();
                        String upperCase8 = strSubstring8.toUpperCase(locale8);
                        upperCase8.getClass();
                        yp1Var4 = yw1.valueOf(upperCase8);
                        if (yp1Var4 instanceof yp1) {
                            yp1Var4 = uz1Var;
                        }
                        yw1Var2 = (yw1) yp1Var4;
                        if (yw1Var2 == null) {
                            yz1Var = yz1.oo;
                        } else {
                            yw1VarJj = vgVar.jj(nv1Var3);
                            yw1VarJj2 = vgVar.jj(nv1Var);
                            if (z4) {
                                yw1VarJj.getClass();
                                if (c2(yw1Var, yw1VarJj) <= 3) {
                                    z5 = false;
                                } else {
                                    z5 = false;
                                }
                            } else {
                                z5 = false;
                            }
                            if (z4) {
                                yw1VarJj2.getClass();
                                if (c2(yw1Var, yw1VarJj2) <= 3) {
                                    z6 = false;
                                } else {
                                    z6 = false;
                                }
                            } else {
                                z6 = false;
                            }
                            str6 = (String) ny.l(1, list3);
                            if (str6 != null) {
                                length2 = str6.length();
                                i3 = 4;
                                str9 = str6;
                                if (length2 < 4) {
                                    str9 = uz1Var;
                                }
                                i4 = 2;
                                if (str9 != 0) {
                                    objSubstring = str9.substring(2, 4);
                                }
                                boolean zB5 = jq0.b(objSubstring, str5.substring(i4, i3));
                                fg1Var = fg1VarArr[yw1Var.ordinal()];
                                fg1Var2 = fg1.rr;
                                fg1Var3 = fg1Var;
                                if (fg1Var == fg1Var2) {
                                    fg1Var3 = uz1Var;
                                }
                                if (fg1Var3 != 0) {
                                    ng1 ng1Var10 = fg1Var3.d;
                                    ng1Var10.getClass();
                                    iX = x(ng1Var10);
                                } else {
                                    iX = 0;
                                }
                                ng1Var2 = ng1.d;
                                if (ng1Var != ng1Var2) {
                                    z7 = false;
                                } else {
                                    z7 = false;
                                }
                                if (ng1Var == ng1Var2) {
                                    Map map16 = c02.a;
                                    a02VarTt = c02.tt(str, str5);
                                    if (a02VarTt != null) {
                                        z8 = false;
                                    } else {
                                        z8 = false;
                                    }
                                } else {
                                    z8 = false;
                                }
                                fg1 fg1Var8 = fg1VarArr[yw1Var.ordinal()];
                                str7 = (String) ny.l(1, list3);
                                if (str7 != null) {
                                    length = str7.length();
                                    i5 = 4;
                                    if (length >= 4) {
                                        str8 = str7;
                                    } else {
                                        str8 = uz1Var;
                                    }
                                    z9 = z5;
                                    i6 = 2;
                                    if (str8 != 0) {
                                        objSubstring2 = str8.substring(2, 4);
                                    }
                                    z10 = z7;
                                    if (jq0.b(objSubstring2, str5.substring(i6, i5))) {
                                        z11 = false;
                                    } else {
                                        z11 = false;
                                    }
                                    if (b41Var.ii > 0) {
                                        z12 = false;
                                    } else {
                                        z12 = false;
                                    }
                                    z13 = b41Var.oo;
                                    if (ng1Var == ng1.e) {
                                        z14 = false;
                                    } else {
                                        z14 = false;
                                    }
                                    switch (str12) {
                                        case -1393878029:
                                            if (!str12.equals("defensive")) {
                                                listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                            } else {
                                                listA3 = oy.a3(new nf1(yz1.g, Boolean.valueOf(z2)), new nf1(yz1.h, Boolean.valueOf(z6)), new nf1(yz1.ii, Boolean.valueOf(z11)));
                                            }
                                            break;
                                        case -865715314:
                                            if (!str12.equals("trader")) {
                                                listA3 = oy.a2(new nf1(yz1.ii, Boolean.valueOf(z11)));
                                            } else {
                                                listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                            }
                                            break;
                                        case 94921873:
                                            if (!str12.equals("crazy")) {
                                                listA3 = oy.a3(new nf1(yz1.c, Boolean.valueOf(z10)), new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.e, Boolean.valueOf(z9)), new nf1(yz1.f, Boolean.valueOf(z8)));
                                            } else {
                                                listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                            }
                                            break;
                                        case 99639597:
                                            if (!str12.equals("human")) {
                                                listA3 = oy.a3(new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.mm, Boolean.valueOf(z14)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)), new nf1(yz1.ii, Boolean.valueOf(z11)));
                                            } else {
                                                listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                            }
                                            break;
                                        case 1147132932:
                                            if (!str12.equals("aggressive")) {
                                                listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.e, Boolean.valueOf(z9)), new nf1(yz1.f, Boolean.valueOf(z8)), new nf1(yz1.c, Boolean.valueOf(z10)), new nf1(yz1.mm, Boolean.valueOf(z14)), new nf1(yz1.jj, Boolean.valueOf(z12)));
                                            } else {
                                                listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                            }
                                            break;
                                        case 1544803905:
                                            if (!str12.equals("default")) {
                                                listA3 = oy.a3(new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.g, Boolean.valueOf(z2)), new nf1(yz1.mm, Boolean.valueOf(z14)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.ii, Boolean.valueOf(z11)));
                                            } else {
                                                listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                            }
                                            break;
                                        default:
                                            listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                            break;
                                    }
                                    it2 = listA3.iterator();
                                    do {
                                        if (it2.hasNext()) {
                                            next5 = it2.next();
                                        } else {
                                            next5 = uz1Var;
                                        }
                                        nf1Var = (nf1) next5;
                                        if (nf1Var != null) {
                                            yz1Var = yz1.oo;
                                        } else {
                                            yz1Var = yz1.oo;
                                        }
                                    } while (!((Boolean) ((nf1) next5).d).booleanValue());
                                    nf1Var = (nf1) next5;
                                    if (nf1Var != null) {
                                        yz1Var = yz1.oo;
                                    } else {
                                        yz1Var = yz1.oo;
                                    }
                                } else {
                                    i5 = 4;
                                    z9 = z5;
                                    i6 = 2;
                                }
                                objSubstring2 = uz1Var;
                                z10 = z7;
                                if (jq0.b(objSubstring2, str5.substring(i6, i5))) {
                                    z11 = false;
                                } else {
                                    z11 = false;
                                }
                                if (b41Var.ii > 0) {
                                    z12 = false;
                                } else {
                                    z12 = false;
                                }
                                z13 = b41Var.oo;
                                if (ng1Var == ng1.e) {
                                    z14 = false;
                                } else {
                                    z14 = false;
                                }
                                switch (str12) {
                                    case -1393878029:
                                        if (!str12.equals("defensive")) {
                                            listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                        } else {
                                            listA3 = oy.a3(new nf1(yz1.g, Boolean.valueOf(z2)), new nf1(yz1.h, Boolean.valueOf(z6)), new nf1(yz1.ii, Boolean.valueOf(z11)));
                                        }
                                        break;
                                    case -865715314:
                                        if (!str12.equals("trader")) {
                                            listA3 = oy.a2(new nf1(yz1.ii, Boolean.valueOf(z11)));
                                        } else {
                                            listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    case 94921873:
                                        if (!str12.equals("crazy")) {
                                            listA3 = oy.a3(new nf1(yz1.c, Boolean.valueOf(z10)), new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.e, Boolean.valueOf(z9)), new nf1(yz1.f, Boolean.valueOf(z8)));
                                        } else {
                                            listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    case 99639597:
                                        if (!str12.equals("human")) {
                                            listA3 = oy.a3(new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.mm, Boolean.valueOf(z14)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)), new nf1(yz1.ii, Boolean.valueOf(z11)));
                                        } else {
                                            listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    case 1147132932:
                                        if (!str12.equals("aggressive")) {
                                            listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.e, Boolean.valueOf(z9)), new nf1(yz1.f, Boolean.valueOf(z8)), new nf1(yz1.c, Boolean.valueOf(z10)), new nf1(yz1.mm, Boolean.valueOf(z14)), new nf1(yz1.jj, Boolean.valueOf(z12)));
                                        } else {
                                            listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    case 1544803905:
                                        if (!str12.equals("default")) {
                                            listA3 = oy.a3(new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.g, Boolean.valueOf(z2)), new nf1(yz1.mm, Boolean.valueOf(z14)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.ii, Boolean.valueOf(z11)));
                                        } else {
                                            listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    default:
                                        listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                        break;
                                }
                                it2 = listA3.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next5 = it2.next();
                                    } else {
                                        next5 = uz1Var;
                                    }
                                    nf1Var = (nf1) next5;
                                    if (nf1Var != null) {
                                        yz1Var = yz1.oo;
                                    } else {
                                        yz1Var = yz1.oo;
                                    }
                                } while (!((Boolean) ((nf1) next5).d).booleanValue());
                                nf1Var = (nf1) next5;
                                if (nf1Var != null) {
                                    yz1Var = yz1.oo;
                                } else {
                                    yz1Var = yz1.oo;
                                }
                            } else {
                                i3 = 4;
                                i4 = 2;
                            }
                            objSubstring = uz1Var;
                            boolean zB6 = jq0.b(objSubstring, str5.substring(i4, i3));
                            fg1Var = fg1VarArr[yw1Var.ordinal()];
                            fg1Var2 = fg1.rr;
                            fg1Var3 = fg1Var;
                            if (fg1Var == fg1Var2) {
                                fg1Var3 = uz1Var;
                            }
                            if (fg1Var3 != 0) {
                                ng1 ng1Var11 = fg1Var3.d;
                                ng1Var11.getClass();
                                iX = x(ng1Var11);
                            } else {
                                iX = 0;
                            }
                            ng1Var2 = ng1.d;
                            if (ng1Var != ng1Var2) {
                                z7 = false;
                            } else {
                                z7 = false;
                            }
                            if (ng1Var == ng1Var2) {
                                Map map17 = c02.a;
                                a02VarTt = c02.tt(str, str5);
                                if (a02VarTt != null) {
                                    z8 = false;
                                } else {
                                    z8 = false;
                                }
                            } else {
                                z8 = false;
                            }
                            fg1 fg1Var9 = fg1VarArr[yw1Var.ordinal()];
                            str7 = (String) ny.l(1, list3);
                            if (str7 != null) {
                                length = str7.length();
                                i5 = 4;
                                if (length >= 4) {
                                    str8 = str7;
                                } else {
                                    str8 = uz1Var;
                                }
                                z9 = z5;
                                i6 = 2;
                                if (str8 != 0) {
                                    objSubstring2 = str8.substring(2, 4);
                                }
                                z10 = z7;
                                if (jq0.b(objSubstring2, str5.substring(i6, i5))) {
                                    z11 = false;
                                } else {
                                    z11 = false;
                                }
                                if (b41Var.ii > 0) {
                                    z12 = false;
                                } else {
                                    z12 = false;
                                }
                                z13 = b41Var.oo;
                                if (ng1Var == ng1.e) {
                                    z14 = false;
                                } else {
                                    z14 = false;
                                }
                                switch (str12) {
                                    case -1393878029:
                                        if (!str12.equals("defensive")) {
                                            listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                        } else {
                                            listA3 = oy.a3(new nf1(yz1.g, Boolean.valueOf(z2)), new nf1(yz1.h, Boolean.valueOf(z6)), new nf1(yz1.ii, Boolean.valueOf(z11)));
                                        }
                                        break;
                                    case -865715314:
                                        if (!str12.equals("trader")) {
                                            listA3 = oy.a2(new nf1(yz1.ii, Boolean.valueOf(z11)));
                                        } else {
                                            listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    case 94921873:
                                        if (!str12.equals("crazy")) {
                                            listA3 = oy.a3(new nf1(yz1.c, Boolean.valueOf(z10)), new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.e, Boolean.valueOf(z9)), new nf1(yz1.f, Boolean.valueOf(z8)));
                                        } else {
                                            listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    case 99639597:
                                        if (!str12.equals("human")) {
                                            listA3 = oy.a3(new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.mm, Boolean.valueOf(z14)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)), new nf1(yz1.ii, Boolean.valueOf(z11)));
                                        } else {
                                            listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    case 1147132932:
                                        if (!str12.equals("aggressive")) {
                                            listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.e, Boolean.valueOf(z9)), new nf1(yz1.f, Boolean.valueOf(z8)), new nf1(yz1.c, Boolean.valueOf(z10)), new nf1(yz1.mm, Boolean.valueOf(z14)), new nf1(yz1.jj, Boolean.valueOf(z12)));
                                        } else {
                                            listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    case 1544803905:
                                        if (!str12.equals("default")) {
                                            listA3 = oy.a3(new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.g, Boolean.valueOf(z2)), new nf1(yz1.mm, Boolean.valueOf(z14)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.ii, Boolean.valueOf(z11)));
                                        } else {
                                            listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    default:
                                        listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                        break;
                                }
                                it2 = listA3.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next5 = it2.next();
                                    } else {
                                        next5 = uz1Var;
                                    }
                                    nf1Var = (nf1) next5;
                                    if (nf1Var != null) {
                                        yz1Var = yz1.oo;
                                    } else {
                                        yz1Var = yz1.oo;
                                    }
                                } while (!((Boolean) ((nf1) next5).d).booleanValue());
                                nf1Var = (nf1) next5;
                                if (nf1Var != null) {
                                    yz1Var = yz1.oo;
                                } else {
                                    yz1Var = yz1.oo;
                                }
                            } else {
                                i5 = 4;
                                z9 = z5;
                                i6 = 2;
                            }
                            objSubstring2 = uz1Var;
                            z10 = z7;
                            if (jq0.b(objSubstring2, str5.substring(i6, i5))) {
                                z11 = false;
                            } else {
                                z11 = false;
                            }
                            if (b41Var.ii > 0) {
                                z12 = false;
                            } else {
                                z12 = false;
                            }
                            z13 = b41Var.oo;
                            if (ng1Var == ng1.e) {
                                z14 = false;
                            } else {
                                z14 = false;
                            }
                            switch (str12) {
                                case -1393878029:
                                    if (!str12.equals("defensive")) {
                                        listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                    } else {
                                        listA3 = oy.a3(new nf1(yz1.g, Boolean.valueOf(z2)), new nf1(yz1.h, Boolean.valueOf(z6)), new nf1(yz1.ii, Boolean.valueOf(z11)));
                                    }
                                    break;
                                case -865715314:
                                    if (!str12.equals("trader")) {
                                        listA3 = oy.a2(new nf1(yz1.ii, Boolean.valueOf(z11)));
                                    } else {
                                        listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                    }
                                    break;
                                case 94921873:
                                    if (!str12.equals("crazy")) {
                                        listA3 = oy.a3(new nf1(yz1.c, Boolean.valueOf(z10)), new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.e, Boolean.valueOf(z9)), new nf1(yz1.f, Boolean.valueOf(z8)));
                                    } else {
                                        listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                    }
                                    break;
                                case 99639597:
                                    if (!str12.equals("human")) {
                                        listA3 = oy.a3(new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.mm, Boolean.valueOf(z14)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)), new nf1(yz1.ii, Boolean.valueOf(z11)));
                                    } else {
                                        listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                    }
                                    break;
                                case 1147132932:
                                    if (!str12.equals("aggressive")) {
                                        listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.e, Boolean.valueOf(z9)), new nf1(yz1.f, Boolean.valueOf(z8)), new nf1(yz1.c, Boolean.valueOf(z10)), new nf1(yz1.mm, Boolean.valueOf(z14)), new nf1(yz1.jj, Boolean.valueOf(z12)));
                                    } else {
                                        listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                    }
                                    break;
                                case 1544803905:
                                    if (!str12.equals("default")) {
                                        listA3 = oy.a3(new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.g, Boolean.valueOf(z2)), new nf1(yz1.mm, Boolean.valueOf(z14)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.ii, Boolean.valueOf(z11)));
                                    } else {
                                        listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                    }
                                    break;
                                default:
                                    listA3 = oy.a3(new nf1(yz1.d, Boolean.valueOf(z)), new nf1(yz1.kk, Boolean.valueOf(z13)), new nf1(yz1.jj, Boolean.valueOf(z12)), new nf1(yz1.g, Boolean.valueOf(z2)));
                                    break;
                            }
                            it2 = listA3.iterator();
                            do {
                                if (it2.hasNext()) {
                                    next5 = it2.next();
                                } else {
                                    next5 = uz1Var;
                                }
                                nf1Var = (nf1) next5;
                                if (nf1Var != null) {
                                    yz1Var = yz1.oo;
                                } else {
                                    yz1Var = yz1.oo;
                                }
                            } while (!((Boolean) ((nf1) next5).d).booleanValue());
                            nf1Var = (nf1) next5;
                            if (nf1Var != null) {
                                yz1Var = yz1.oo;
                            } else {
                                yz1Var = yz1.oo;
                            }
                        }
                    }
                    yz1Var2 = yz1Var;
                }
            }
            if (yz1Var2 != yz1.oo) {
                String strSubstring9 = str5.substring(2, 4);
                Locale locale9 = Locale.US;
                locale9.getClass();
                String upperCase9 = strSubstring9.toUpperCase(locale9);
                upperCase9.getClass();
                yp1Var5 = yw1.valueOf(upperCase9);
                if (yp1Var5 instanceof yp1) {
                    yp1Var5 = uz1Var;
                }
                yw1Var3 = (yw1) yp1Var5;
                if (yw1Var3 != null) {
                    String str16 = ub0Var.b;
                    double d13 = vz1Var3.b;
                    ng1 ng1Var12 = b41Var.ww;
                    boolean z18 = vz1Var3.d;
                    if (yz1Var2 == yz1.ll) {
                        obj3 = str4;
                    } else {
                        obj3 = uz1Var;
                    }
                    if (yz1Var2 == yz1.mm) {
                        yw1VarI0 = i0(str, ub0Var2);
                    } else {
                        yw1VarI0 = uz1Var;
                    }
                    return new sz1(str2, ub0Var2, str16, d13, yz1Var2, ng1Var12, yw1Var3, z18, obj3, yw1VarI0, null, 1024);
                }
            } else if (!zEquals) {
                return new tz1(str12);
            }
        } else if (!zEquals) {
            return new tz1(str12);
        }
        return uz1Var;
    }

    public static Integer d0(vg vgVar, boolean z) {
        return (Integer) ny.j(at(vgVar, ng1.ii, z));
    }

    public static long d1(vg vgVar, boolean z) {
        vgVar.getClass();
        Integer numD0 = d0(vgVar, z);
        if (numD0 == null) {
            return 0L;
        }
        int iIntValue = numD0.intValue();
        long jIntValue = (1 << iIntValue) | mg.mm[yw1.e(iIntValue).ordinal()];
        int i = iIntValue % 8;
        int iWe = we(iIntValue, z);
        for (int i2 = -1; i2 < 2; i2++) {
            Integer numP = p(i + i2, 2 + iWe, z);
            if (numP != null) {
                jIntValue |= 1 << numP.intValue();
            }
        }
        return jIntValue;
    }

    public static ArrayList d2(fn0 fn0Var, vg vgVar, int i, int i2, boolean z) {
        vgVar.getClass();
        long jJ1 = j1(vgVar, !z);
        q8 q8Var = new q8();
        q8Var.addLast(new nf1(Integer.valueOf(i), oy.a2(Integer.valueOf(i))));
        Integer[] numArr = {Integer.valueOf(i)};
        HashSet hashSet = new HashSet(f01.e1(1));
        y8.be(numArr, hashSet);
        while (!q8Var.isEmpty()) {
            nf1 nf1Var = (nf1) q8Var.removeFirst();
            int iIntValue = ((Number) nf1Var.c).intValue();
            List list = (List) nf1Var.d;
            if (iIntValue == i2) {
                ArrayList arrayList = new ArrayList(py.no(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(f2(((Number) it.next()).intValue()));
                }
                return arrayList;
            }
            if (list.size() <= 3) {
                ArrayList arrayListQ = q(mg.b(-1L, yw1.e(iIntValue)));
                int size = arrayListQ.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayListQ.get(i3);
                    i3++;
                    int iIntValue2 = ((Number) obj).intValue();
                    if (!hashSet.contains(Integer.valueOf(iIntValue2))) {
                        fg1 fg1VarGo = go(vgVar, iIntValue2);
                        if (fg1VarGo != fg1.rr) {
                            if ((fg1VarGo.c == nv1.c) != z) {
                            }
                        }
                        if (!a2(jJ1, iIntValue2) || iIntValue2 == i2) {
                            hashSet.add(Integer.valueOf(iIntValue2));
                            q8Var.addLast(new nf1(Integer.valueOf(iIntValue2), ny.z(list, Integer.valueOf(iIntValue2))));
                        }
                    }
                }
            }
        }
        return null;
    }

    public static String d3(ng1 ng1Var) {
        int iOrdinal = ng1Var.ordinal();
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

    public static List e0(vg vgVar, boolean z) {
        boolean z2;
        boolean z3;
        boolean z4 = !z;
        Integer numD0 = d0(vgVar, z4);
        if (numD0 == null) {
            return za0.c;
        }
        int iIntValue = numD0.intValue() % 8;
        ArrayList arrayList = new ArrayList();
        int i = iIntValue - 1;
        int i2 = iIntValue + 1;
        if (i <= i2) {
            while (true) {
                if (i >= 0 && i < 8) {
                    ArrayList arrayListAt = at(vgVar, ng1.d, z);
                    int i3 = 0;
                    if (!arrayListAt.isEmpty()) {
                        int size = arrayListAt.size();
                        int i4 = 0;
                        while (true) {
                            if (i4 >= size) {
                                z2 = false;
                                break;
                            }
                            Object obj = arrayListAt.get(i4);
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
                    ArrayList arrayListAt2 = at(vgVar, ng1.d, z4);
                    if (!arrayListAt2.isEmpty()) {
                        int size2 = arrayListAt2.size();
                        int i5 = 0;
                        while (true) {
                            if (i5 >= size2) {
                                z3 = false;
                                break;
                            }
                            Object obj2 = arrayListAt2.get(i5);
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
                        ArrayList arrayListQ = q(vgVar.d(fg1.b(n(z), ng1.g)) | vgVar.d(fg1.b(n(z), ng1.h)));
                        ArrayList arrayList2 = new ArrayList();
                        int size3 = arrayListQ.size();
                        int i6 = 0;
                        while (i6 < size3) {
                            Object obj3 = arrayListQ.get(i6);
                            i6++;
                            if (((Number) obj3).intValue() % 8 == i) {
                                arrayList2.add(obj3);
                            }
                        }
                        ArrayList arrayList3 = new ArrayList(py.no(arrayList2, 10));
                        int size4 = arrayList2.size();
                        while (i3 < size4) {
                            Object obj4 = arrayList2.get(i3);
                            i3++;
                            arrayList3.add(f2(((Number) obj4).intValue()));
                        }
                        arrayList.add(new mv("abcdefgh".charAt(i), !z3, arrayList3));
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

    public static float e1(float[] fArr, int i) {
        int i2 = i * 3;
        return (fArr[i2 + 2] * 0.114f) + (fArr[i2 + 1] * 0.587f) + (fArr[i2] * 0.299f);
    }

    public static void e2(Context context, long j) {
        if (j > context.getApplicationContext().getSharedPreferences("developer_chat", 0).getLong("reactSeen", 0L)) {
            context.getApplicationContext().getSharedPreferences("developer_chat", 0).edit().putLong("reactSeen", j).apply();
        }
    }

    public static int e3(vg vgVar, boolean z) {
        vgVar.getClass();
        vc0 vc0Var = jv.a;
        ArrayList arrayList = new ArrayList();
        vc0Var.getClass();
        vv vvVar = new vv(vc0Var, (byte) 0);
        while (vvVar.hasNext()) {
            Object next = vvVar.next();
            if (((ng1) next) != ng1.jj) {
                arrayList.add(next);
            }
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ng1 ng1Var = (ng1) obj;
            int size2 = at(vgVar, ng1Var, z).size();
            int iOrdinal = ng1Var.ordinal();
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

    public static float f0(float[] fArr) {
        if (fArr.length != 0) {
            fArr = Arrays.copyOf(fArr, fArr.length);
            if (fArr.length > 1) {
                Arrays.sort(fArr);
            }
        }
        return fArr[fArr.length / 2];
    }

    public static int f1(vg vgVar, int i) {
        vgVar.getClass();
        fg1 fg1VarGo = go(vgVar, i);
        nv1 nv1Var = fg1VarGo.c;
        int i2 = 0;
        if (fg1VarGo == fg1.rr) {
            return 0;
        }
        long jJ1 = j1(vgVar, !(nv1Var == nv1.c));
        ArrayList arrayListQ = q(ii(vgVar, i, vgVar.c()));
        int size = arrayListQ.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayListQ.get(i3);
            i3++;
            int iIntValue = ((Number) obj).intValue();
            fg1 fg1VarGo2 = go(vgVar, iIntValue);
            if (fg1VarGo2 == fg1.rr || fg1VarGo2.c != nv1Var) {
                if (!a2(jJ1, iIntValue) || fg1VarGo.d == ng1.d) {
                    i2++;
                }
            }
        }
        return i2;
    }

    public static String f2(int i) {
        return in0.ll((char) ((i % 8) + 97), (i / 8) + 1);
    }

    public static boolean f3(Context context) {
        NotificationChannel notificationChannel;
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        if (!a3(applicationContext) || !new f81(applicationContext).a.areNotificationsEnabled()) {
            return false;
        }
        NotificationManager notificationManager = (NotificationManager) applicationContext.getSystemService(NotificationManager.class);
        return notificationManager == null || (notificationChannel = notificationManager.getNotificationChannel("chess_play_reminders")) == null || notificationChannel.getImportance() != 0;
    }

    public static final ub0 g(HashMap map, String str, fk0 fk0Var, String str2) {
        Object obj = map.get(str2);
        if (obj == null) {
            String str3 = to(str, str2);
            obj = str3 != null ? (ub0) fk0Var.h(str3) : null;
            map.put(str2, obj);
        }
        return (ub0) obj;
    }

    public static double g0(ub0 ub0Var) {
        ub0Var.getClass();
        Double d2 = ub0Var.d;
        if (d2 == null) {
            return -1.0E9d;
        }
        double dDoubleValue = d2.doubleValue();
        if (jq0.b(ub0Var.c, "mate")) {
            return dDoubleValue > 0.0d ? 100000.0d - Math.abs(dDoubleValue) : Math.abs(dDoubleValue) - 100000.0d;
        }
        return dDoubleValue;
    }

    public static w70 g3(String str, boolean z) {
        Object next;
        vc0 vc0Var = w70.qq;
        vc0Var.getClass();
        vv vvVar = new vv(vc0Var, (byte) 0);
        do {
            if (!vvVar.hasNext()) {
                next = null;
                break;
            }
            next = vvVar.next();
        } while (!jq0.b(((w70) next).name(), str));
        w70 w70Var = (w70) next;
        w70 w70Var2 = w70.ii;
        if (w70Var == null) {
            w70Var = w70Var2;
        }
        return (z || w70Var.compareTo(w70Var2) <= 0) ? w70Var : w70Var2;
    }

    public static fg1 go(vg vgVar, int i) {
        fg1 fg1VarKk = vgVar.kk(yw1.e(i));
        fg1VarKk.getClass();
        return fg1VarKk;
    }

    public static void h(final Context context, final uj0 uj0Var, final uj0 uj0Var2, boolean z) {
        final ko1 ko1Var = new ko1();
        String strB = t60.b(context);
        boolean z2 = (strB != null ? q90.qq(strB) : null) != null;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        String string = context.getString(z ? R.string.ch_nick_known_body : R.string.ch_nick_body);
        string.getClass();
        TextView textViewZ = uq1.Z(context, string, 13.0f, 500, R.color.rb_sub);
        LinearLayout.LayoutParams layoutParamsJ1 = uq1.j1(context, 0, 0, 0, 14);
        layoutParamsJ1.setMarginStart(uq1.zz(context, 4));
        linearLayout.addView(textViewZ, layoutParamsJ1);
        String string2 = context.getString(R.string.ch_nick_hint);
        string2.getClass();
        final EditText editTextD0 = q90.d0(context, string2);
        editTextD0.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(20)});
        editTextD0.setInputType(8193);
        String strB2 = t60.b(context);
        editTextD0.setText(strB2 != null ? q90.qq(strB2) : null);
        editTextD0.setTag("ch.nick.field");
        linearLayout.addView(editTextD0, uq1.j1(context, 12, 0, 0, 12));
        String string3 = context.getString(R.string.ch_nick_bad);
        string3.getClass();
        final TextView textViewZ2 = uq1.Z(context, string3, 13.0f, 500, R.color.rb_sub);
        textViewZ2.setVisibility(8);
        LinearLayout.LayoutParams layoutParamsJ2 = uq1.j1(context, 6, 0, 0, 12);
        layoutParamsJ2.setMarginStart(uq1.zz(context, 4));
        linearLayout.addView(textViewZ2, layoutParamsJ2);
        final mo1 mo1Var = new mo1();
        final io1 io1Var = new io1();
        String string4 = context.getString(R.string.ch_nick_ok);
        string4.getClass();
        final boolean z3 = z2;
        TextView textViewJj = uq1.jj(8, new uj0() { // from class: x30
            @Override // defpackage.uj0
            public final Object a() {
                Context context2 = context;
                io1 io1Var2 = io1Var;
                boolean z4 = io1Var2.c;
                da2 da2Var = da2.a;
                if (z4) {
                    return da2Var;
                }
                Editable text = editTextD0.getText();
                String string5 = text != null ? text.toString() : null;
                if (string5 == null) {
                    string5 = "";
                }
                String strQq = q90.qq(string5);
                ko1 ko1Var2 = ko1Var;
                if (strQq == null) {
                    ko1Var2.c++;
                    textViewZ2.setVisibility(0);
                    return da2Var;
                }
                io1Var2.c = true;
                List listBe = q90.be(ko1Var2.c, "ok", z3);
                try {
                    j52 j52VarC = j52.ii.c(context2);
                    nf1[] nf1VarArr = (nf1[]) listBe.toArray(new nf1[0]);
                    j52VarC.c("ui_action", (nf1[]) Arrays.copyOf(nf1VarArr, nf1VarArr.length));
                } catch (Throwable unused) {
                }
                context2.getApplicationContext().getSharedPreferences("challenges", 0).edit().putString("nick", strQq).apply();
                t60.d(context2, false);
                if (t60.b(context2) == null) {
                    t60.c(context2, strQq);
                }
                Object obj = mo1Var.c;
                if (obj == null) {
                    jq0.c3("sheet");
                    throw null;
                }
                ((qi) obj).dismiss();
                uj0Var2.a();
                return da2Var;
            }
        }, context, string4);
        textViewJj.setTag("ch.nick.ok");
        linearLayout.addView(textViewJj, uq1.j1(context, 16, 0, 0, 12));
        if (z) {
            String string5 = context.getString(R.string.ch_nick_private);
            string5.getClass();
            TextView textViewIi = uq1.ii(context, string5, true, true, new uj0() { // from class: y30
                @Override // defpackage.uj0
                public final Object a() {
                    Context context2 = context;
                    io1 io1Var2 = io1Var;
                    boolean z4 = io1Var2.c;
                    da2 da2Var = da2.a;
                    if (z4) {
                        return da2Var;
                    }
                    io1Var2.c = true;
                    List listBe = q90.be(ko1Var.c, "private", z3);
                    try {
                        j52 j52VarC = j52.ii.c(context2);
                        nf1[] nf1VarArr = (nf1[]) listBe.toArray(new nf1[0]);
                        j52VarC.c("ui_action", (nf1[]) Arrays.copyOf(nf1VarArr, nf1VarArr.length));
                    } catch (Throwable unused) {
                    }
                    t60.d(context2, true);
                    Object obj = mo1Var.c;
                    if (obj == null) {
                        jq0.c3("sheet");
                        throw null;
                    }
                    ((qi) obj).dismiss();
                    uj0Var2.a();
                    return da2Var;
                }
            });
            textViewIi.setTag("ch.nick.private");
            linearLayout.addView(textViewIi, uq1.j1(context, 8, 0, 0, 12));
        }
        String string6 = context.getString(R.string.ch_nick_title);
        string6.getClass();
        qi qiVarN = uq1.N(context, string6, linearLayout, null);
        r5.c = qiVarN;
        qiVarN.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: z30
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                Context context2 = context;
                io1 io1Var2 = io1Var;
                if (io1Var2.c) {
                    return;
                }
                io1Var2.c = true;
                List listBe = q90.be(ko1Var.c, "cancel", z3);
                try {
                    j52 j52VarC = j52.ii.c(context2);
                    nf1[] nf1VarArr = (nf1[]) listBe.toArray(new nf1[0]);
                    j52VarC.c("ui_action", (nf1[]) Arrays.copyOf(nf1VarArr, nf1VarArr.length));
                } catch (Throwable unused) {
                }
                uj0Var.a();
            }
        });
        Object obj = mo1Var.c;
        if (obj != null) {
            ((qi) obj).show();
        } else {
            jq0.c3("sheet");
            throw null;
        }
    }

    public static w70 h1(int i) {
        vc0 vc0Var = w70.qq;
        return (w70) vc0Var.get(lr.ll(i - 1, 0, vc0Var.b() - 1));
    }

    /* JADX WARN: Code duplicated, block: B:175:0x035e  */
    public static void h2(Context context) {
        String str;
        int i;
        Object yp1Var;
        uo1 uo1Var;
        boolean z;
        Object yp1Var2;
        NotificationManager notificationManager;
        wo1 wo1Var;
        String str2;
        String str3;
        String string;
        Object yp1Var3;
        int iIndexOf;
        int hour;
        int i2;
        Object yp1Var4;
        vo1 vo1Var = vo1.e;
        vo1 vo1Var2 = vo1.d;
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
        ArrayList arrayListI3 = i3(sharedPreferences.getString("days", null));
        localDate.getClass();
        LocalDate localDateMinusDays = localDate.minusDays(13L);
        int size = arrayListI3.size();
        int i4 = 0;
        int i5 = 0;
        while (i4 < size) {
            int i6 = i4 + 1;
            to1 to1Var = (to1) arrayListI3.get(i4);
            try {
                yp1Var4 = LocalDate.parse(to1Var.a);
            } catch (Throwable th) {
                yp1Var4 = new yp1(th);
            }
            if (yp1Var4 instanceof yp1) {
                yp1Var4 = null;
            }
            LocalDate localDate2 = (LocalDate) yp1Var4;
            if (localDate2 != null && !localDate2.isBefore(localDateMinusDays) && !localDate2.isAfter(localDate)) {
                int i7 = to1Var.b;
                if (i7 < 0) {
                    i7 = 0;
                }
                i5 += i7;
                int i8 = to1Var.c;
                if (i8 < 0) {
                    i8 = 0;
                }
                i3 += i8;
            }
            size = size;
            i4 = i6;
        }
        ArrayList arrayListJ0 = j0(sharedPreferences.getString("sessionTimes", null));
        String string2 = sharedPreferences.getString("postedDays", null);
        if (string2 == null) {
            string2 = "";
            str = string2;
        } else {
            str = "";
        }
        List listZ = my1.z(string2, new char[]{','}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listZ) {
            if (!my1.o((String) obj)) {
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
                    yp1Var = LocalDate.parse((String) arrayList.get(i9));
                } catch (Throwable th2) {
                    yp1Var = new yp1(th2);
                }
                if (yp1Var instanceof yp1) {
                    yp1Var = null;
                }
                LocalDate localDate3 = (LocalDate) yp1Var;
                if (localDate3 != null && !localDate3.isBefore(localDateMinusDays2) && !localDate3.isAfter(localDate) && (i10 = i10 + 1) < 0) {
                    oy.j3();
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
        String strE = string4 != null ? my1.E(string4, '@', string4) : null;
        if (string3 == null) {
            string3 = "auto";
        }
        if (string3.equals("auto") || !ux0.rr.contains(string3)) {
            string3 = null;
        }
        if (string3 != null) {
            strE = string3;
        } else if (strE == null || !ux0.rr.contains(strE)) {
            strE = null;
        }
        boolean zB3 = b3(applicationContext);
        boolean zA3 = a3(applicationContext);
        boolean z2 = CaptureService.y5;
        boolean z3 = CaptureService.y5;
        boolean z4 = h;
        String str4 = strE;
        String string5 = localDate.toString();
        string5.getClass();
        int iTt = tt(arrayListI3, string5, vo1Var2);
        String string6 = localDate.toString();
        string6.getClass();
        boolean z5 = tt(arrayListI3, string6, vo1Var) + iTt > 0;
        boolean zB = jq0.b(sharedPreferences.getString("lastPostedDay", null), localDate.toString());
        Long l = (Long) ny.q(arrayListJ0);
        long jLongValue = l != null ? l.longValue() : 0L;
        List list = ch1.a;
        String strB = ch1.b(sharedPreferences2.getInt("styleModeIdx", 0));
        uq1 uq1Var = g80.c;
        String string7 = sharedPreferences2.getString("draughtsStyle", null);
        uq1Var.getClass();
        String strName = uq1.we(string7).name();
        boolean z6 = sharedPreferences.getBoolean("teacherUsed", false) || i12 > 0;
        String string8 = sharedPreferences.getString("lastModel", null);
        if (!zB3 || !zA3 || z3 || z4 || z5 || zB || i >= 3 || jLongValue <= 0 || (hour = Instant.ofEpochMilli(jCurrentTimeMillis).atZone(zoneIdSystemDefault).getHour()) >= 22 || hour < 8) {
            uo1Var = null;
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
            vo1 vo1Var3 = i3 > i5 ? vo1Var : vo1Var2;
            ou0 ou0VarIi = oy.ii();
            if (i2 >= 3) {
                ou0VarIi.add(wo1.f);
            } else if (i2 == 1) {
                ou0VarIi.add(wo1.g);
            }
            ou0VarIi.add(wo1.c);
            ou0VarIi.add(wo1.d);
            if (vo1Var3 == vo1Var2) {
                ou0VarIi.add(wo1.e);
            }
            ou0 ou0VarB = oy.b(ou0VarIi);
            ListIterator listIterator = ou0VarB.listIterator(0);
            int i13 = 0;
            while (true) {
                mu0 mu0Var = (mu0) listIterator;
                if (!mu0Var.hasNext()) {
                    i13 = -1;
                    break;
                } else if (jq0.b(((wo1) mu0Var.next()).name(), string8)) {
                    break;
                } else {
                    i13++;
                }
            }
            wo1 wo1Var2 = (wo1) (i13 >= 0 ? ou0VarB.get((i13 + 1) % ou0VarB.b()) : ny.i(ou0VarB));
            boolean z7 = wo1Var2 == wo1.d || wo1Var2 == wo1.e;
            uo1Var = new uo1(wo1Var2, vo1Var3, z7 ? vo1Var3 == vo1Var2 ? strB : strName : null, (z7 && vo1Var3 == vo1Var) ? str4 : null, z6 || i12 > 0, i2);
        }
        if (uo1Var != null) {
            String str5 = "reminder";
            if (!a3(applicationContext) || (notificationManager = (NotificationManager) applicationContext.getSystemService(NotificationManager.class)) == null) {
                str5 = "reminder";
                z = false;
            } else {
                if (notificationManager.getNotificationChannel("chess_play_reminders") == null) {
                    NotificationChannel notificationChannel = new NotificationChannel("chess_play_reminders", applicationContext.getString(R.string.reminder_settings_title), 3);
                    notificationChannel.setDescription(applicationContext.getString(R.string.reminder_settings_tip));
                    notificationManager.createNotificationChannel(notificationChannel);
                }
                NotificationChannel notificationChannel2 = notificationManager.getNotificationChannel("chess_play_reminders");
                if ((notificationChannel2 == null || notificationChannel2.getImportance() != 0) && new f81(applicationContext).a.areNotificationsEnabled()) {
                    Intent intentPutExtra = new Intent(applicationContext, (Class<?>) MainActivity.class).putExtra("com.aero.khod.NOTIF_ORIGIN", "reminder");
                    vo1 vo1Var4 = uo1Var.b;
                    String str6 = uo1Var.c;
                    wo1 wo1Var3 = uo1Var.a;
                    PendingIntent activity = PendingIntent.getActivity(applicationContext, 13, intentPutExtra.putExtra("com.aero.khod.REMINDER_GAME", vo1Var4.c).putExtra("com.aero.khod.REMINDER_TEACHER", wo1Var3 == wo1.e).putExtra("com.aero.khod.REMINDER_STYLE", str6).addFlags(335544320), 201326592);
                    vo1 vo1Var5 = uo1Var.b;
                    if (vo1Var5 == vo1Var2) {
                        List list2 = ch1.a;
                        str2 = "default";
                        if (str6 == null) {
                            str6 = "default";
                        }
                        int iIndexOf2 = list2.indexOf(ch1.a(str6));
                        if (iIndexOf2 < 0) {
                            iIndexOf2 = 0;
                        }
                        wo1Var = wo1Var3;
                        String[] stringArray = applicationContext.getResources().getStringArray(R.array.style_modes);
                        stringArray.getClass();
                        if (iIndexOf2 >= 0 && iIndexOf2 < stringArray.length) {
                            str2 = stringArray[iIndexOf2];
                        }
                    } else {
                        wo1Var = wo1Var3;
                        g80.c.getClass();
                        int iIndexOf3 = g80.d.indexOf(uq1.we(str6));
                        if (iIndexOf3 < 0) {
                            iIndexOf3 = 0;
                        }
                        String[] stringArray2 = applicationContext.getResources().getStringArray(R.array.draughts_styles);
                        stringArray2.getClass();
                        str2 = (iIndexOf3 < 0 || iIndexOf3 >= stringArray2.length) ? "Normal" : stringArray2[iIndexOf3];
                    }
                    String str7 = str2;
                    String str8 = uo1Var.d;
                    if (str8 == null || (iIndexOf = ux0.rr.indexOf(str8)) <= 0) {
                        str3 = null;
                    } else {
                        String[] stringArray3 = applicationContext.getResources().getStringArray(R.array.draughts_rules_choices);
                        stringArray3.getClass();
                        str3 = (String) y8.on(iIndexOf, stringArray3);
                    }
                    int iOrdinal = wo1Var.ordinal();
                    if (iOrdinal == 0) {
                        string = applicationContext.getString(vo1Var5 == vo1Var2 ? R.string.reminder_game_chess : R.string.reminder_game_draughts);
                        string.getClass();
                    } else if (iOrdinal == 1) {
                        string = vo1Var5 == vo1Var2 ? applicationContext.getString(R.string.reminder_style_chess, str7) : str3 != null ? applicationContext.getString(R.string.reminder_style_draughts_rules, str7, str3) : applicationContext.getString(R.string.reminder_style_draughts, str7);
                        string.getClass();
                    } else if (iOrdinal == 2) {
                        if (!uo1Var.e) {
                            string = applicationContext.getString(R.string.reminder_teacher_new);
                        } else if (vo1Var5 == vo1Var2) {
                            string = applicationContext.getString(R.string.reminder_teacher_chess, str7);
                        } else {
                            string = str3 != null ? applicationContext.getString(R.string.reminder_teacher_draughts_rules, str7, str3) : applicationContext.getString(R.string.reminder_teacher_draughts, str7);
                        }
                        string.getClass();
                    } else if (iOrdinal == 3) {
                        string = applicationContext.getString(R.string.reminder_inactive, Integer.valueOf(uo1Var.f));
                        string.getClass();
                    } else if (iOrdinal != 4) {
                        e40.oo();
                        return;
                    } else {
                        string = applicationContext.getString(R.string.reminder_ready);
                        string.getClass();
                    }
                    o71 o71Var = new o71(applicationContext, "chess_play_reminders");
                    o71Var.tt.icon = R.drawable.ic_stat_knight;
                    o71Var.e = o71.b(applicationContext.getString(R.string.reminder_notification_title));
                    o71Var.f = o71.b(string);
                    n71 n71Var = new n71((byte) 0);
                    n71Var.f = o71.b(string);
                    o71Var.d(n71Var);
                    o71Var.g = activity;
                    o71Var.c(16);
                    Notification notificationA = o71Var.a();
                    notificationA.getClass();
                    try {
                        notificationManager.notify(13, notificationA);
                        yp1Var3 = da2.a;
                    } catch (Throwable th3) {
                        yp1Var3 = new yp1(th3);
                    }
                    z = !(yp1Var3 instanceof yp1);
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
                List listZ2 = my1.z(string9, new char[]{','}, 0, 6);
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : listZ2) {
                    if (!my1.o((String) obj2)) {
                        arrayList2.add(obj2);
                    }
                }
                ArrayList arrayList3 = new ArrayList(arrayList2);
                arrayList3.add(localDate4.toString());
                List listQ = ny.Q(ny.T(arrayList3));
                ArrayList arrayList4 = new ArrayList();
                Iterator it = listQ.iterator();
                while (it.hasNext()) {
                    try {
                        yp1Var2 = LocalDate.parse((String) it.next());
                    } catch (Throwable th4) {
                        yp1Var2 = new yp1(th4);
                    }
                    if (yp1Var2 instanceof yp1) {
                        yp1Var2 = null;
                    }
                    LocalDate localDate5 = (LocalDate) yp1Var2;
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
                List listH = ny.H(arrayList5);
                ArrayList arrayList6 = new ArrayList(py.no(listH, 10));
                Iterator it2 = listH.iterator();
                while (it2.hasNext()) {
                    arrayList6.add(((LocalDate) it2.next()).toString());
                }
                sharedPreferences5.edit().putString("lastPostedDay", localDate4.toString()).putString("postedDays", ny.o(arrayList6, ",", null, null, null, 62)).putString("lastModel", uo1Var.a.name()).apply();
                q31 q31Var = q31.a;
                q31.a(applicationContext, str5, new nf1("action", "shown"), new nf1("game", uo1Var.b.c), new nf1("style", uo1Var.c), new nf1("teacher", Boolean.valueOf(uo1Var.a == wo1.e)));
            }
        }
        be(applicationContext, jCurrentTimeMillis, zoneIdSystemDefault);
    }

    public static ci0 h3(xb1 xb1Var, String str, String str2, uj0 uj0Var) {
        View view = new View(xb1Var);
        LinearLayout linearLayout = new LinearLayout(xb1Var);
        linearLayout.setOrientation(1);
        linearLayout.addView(q90.B(xb1Var, str, 16.0f, 0, true, 8));
        TextView textViewB = q90.B(xb1Var, str2, 13.0f, xb1Var.getColor(R.color.text_secondary), false, 16);
        textViewB.setPadding(0, xx(xb1Var, 2), 0, 0);
        linearLayout.addView(textViewB);
        LinearLayout linearLayout2 = new LinearLayout(xb1Var);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        linearLayout2.setPadding(xx(xb1Var, 16), xx(xb1Var, 14), xx(xb1Var, 16), xx(xb1Var, 14));
        linearLayout2.setClickable(true);
        linearLayout2.setFocusable(true);
        linearLayout2.setContentDescription(((Object) str) + ". " + ((Object) str2));
        linearLayout2.setForeground(he(xb1Var, 14.0f));
        linearLayout2.addView(linearLayout, new LinearLayout.LayoutParams(0, -2, 1.0f));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(xx(xb1Var, 20), xx(xb1Var, 20));
        layoutParams.setMarginStart(xx(xb1Var, 12));
        linearLayout2.addView(view, layoutParams);
        linearLayout2.setOnClickListener(new dl(uj0Var, (byte) 4));
        ci0 ci0Var = new ci0(linearLayout2, view, xb1Var);
        ci0Var.a(false);
        return ci0Var;
    }

    public static RippleDrawable he(xb1 xb1Var, float f2) {
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(xb1Var.getColor(R.color.accent_green_glow));
        GradientDrawable gradientDrawableIi = ow1.ii(-1);
        gradientDrawableIi.setCornerRadius(f2 * xb1Var.getResources().getDisplayMetrics().density);
        return new RippleDrawable(colorStateListValueOf, null, gradientDrawableIi);
    }

    public static yw1 i0(String str, ub0 ub0Var) {
        Object yp1Var;
        Object next;
        Object next2;
        Object next3;
        str.getClass();
        List list = ub0Var.ii;
        try {
            vg vgVar = new vg();
            vgVar.vv(str);
            nv1 nv1Var = vgVar.jj;
            Iterator it = d41.vv(vgVar).iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((t31) next).toString().equals(ub0Var.b));
            t31 t31Var = (t31) next;
            if (t31Var != null) {
                yw1 yw1Var = t31Var.b;
                if (vgVar.kk(t31Var.a).d == ng1.e) {
                    vgVar.b(t31Var, false);
                    yw1Var.getClass();
                    nv1Var.getClass();
                    if (c0(vgVar, yw1Var, nv1Var)) {
                        return yw1Var;
                    }
                    String str2 = (String) ny.l(1, list);
                    if (str2 != null) {
                        Iterator it2 = d41.vv(vgVar).iterator();
                        do {
                            if (!it2.hasNext()) {
                                next2 = null;
                                break;
                            }
                            next2 = it2.next();
                        } while (!((t31) next2).toString().equals(str2));
                        t31 t31Var2 = (t31) next2;
                        if (t31Var2 != null) {
                            vgVar.b(t31Var2, false);
                            String str3 = (String) ny.l(2, list);
                            if (str3 != null) {
                                Iterator it3 = d41.vv(vgVar).iterator();
                                do {
                                    if (!it3.hasNext()) {
                                        next3 = null;
                                        break;
                                    }
                                    next3 = it3.next();
                                } while (!((t31) next3).toString().equals(str3));
                                t31 t31Var3 = (t31) next3;
                                if (t31Var3 != null && t31Var3.a == yw1Var) {
                                    yw1 yw1Var2 = t31Var3.b;
                                    yw1Var2.getClass();
                                    boolean zC0 = c0(vgVar, yw1Var2, nv1Var);
                                    yp1Var = yw1Var2;
                                    if (!zC0) {
                                        yp1Var = null;
                                    }
                                }
                            }
                        }
                    }
                    return (yw1) (yp1Var instanceof yp1 ? null : yp1Var);
                }
            }
            return null;
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x006e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:27:0x0070  */
    public static ArrayList i1(vg vgVar, boolean z) {
        vgVar.getClass();
        ArrayList arrayListAt = at(vgVar, ng1.d, !z);
        long jJ1 = j1(vgVar, z);
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < 64; i++) {
            int iWe = we(i, z);
            if (4 <= iWe && iWe < 7) {
                int i2 = i % 8;
                if (!arrayListAt.isEmpty()) {
                    int size = arrayListAt.size();
                    int i3 = 0;
                    while (true) {
                        if (i3 < size) {
                            Object obj = arrayListAt.get(i3);
                            i3++;
                            int iIntValue = ((Number) obj).intValue();
                            if (Math.abs((iIntValue % 8) - i2) != 1 || we(iIntValue, z) <= iWe) {
                            }
                        } else if ((iWe == 4 || (2 <= i2 && i2 < 6)) && go(vgVar, i).d != ng1.d) {
                            arrayList.add(new nv(f2(i), a2(jJ1, i), iWe, 2 > i2 && i2 < 6));
                        }
                    }
                } else if (iWe == 4) {
                    arrayList.add(new nv(f2(i), a2(jJ1, i), iWe, 2 > i2 && i2 < 6));
                } else {
                    arrayList.add(new nv(f2(i), a2(jJ1, i), iWe, 2 > i2 && i2 < 6));
                }
            }
        }
        return arrayList;
    }

    public static hg1 i2(String str) throws JSONException {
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
            dq0 dq0VarD2 = lr.d2(0, jSONArray.length());
            ArrayList arrayList = new ArrayList(py.no(dq0VarD2, 10));
            Iterator it = dq0VarD2.iterator();
            while (true) {
                cq0 cq0Var = (cq0) it;
                if (cq0Var.e) {
                    JSONObject jSONObject3 = jSONArray.getJSONObject(cq0Var.nextInt());
                    Path pathKk = rm1.kk(jSONObject3.getString("d"));
                    if (jSONObject3.optInt("e") == 1) {
                        pathKk.setFillType(Path.FillType.EVEN_ODD);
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
                    if (jq0.b(strOptString3, "r")) {
                        cap = Paint.Cap.ROUND;
                    } else {
                        cap = jq0.b(strOptString3, "s") ? Paint.Cap.SQUARE : Paint.Cap.BUTT;
                    }
                    String strOptString4 = jSONObject3.optString("j");
                    if (jq0.b(strOptString4, "r")) {
                        join = Paint.Join.ROUND;
                    } else {
                        join = jq0.b(strOptString4, "b") ? Paint.Join.BEVEL : Paint.Join.MITER;
                    }
                    arrayList.add(new gg1(pathKk, numValueOf, numValueOf2, fOptDouble, cap, join, (float) jSONObject3.optDouble("m", 4.0d)));
                    jSONArray = jSONArray;
                    it = it;
                }
            }
            map.put(next, arrayList);
        }
        return new hg1((float) jSONObject.getDouble("vb"), map);
    }

    public static ArrayList i3(String str) {
        Object yp1Var;
        Integer numUp;
        if (str == null) {
            str = "";
        }
        List listZ = my1.z(str, new char[]{';'}, 0, 6);
        ArrayList arrayList = new ArrayList();
        Iterator it = listZ.iterator();
        while (it.hasNext()) {
            List listZ2 = my1.z((String) it.next(), new char[]{':'}, 0, 6);
            to1 to1Var = null;
            if (listZ2.size() == 3) {
                try {
                    yp1Var = LocalDate.parse((CharSequence) listZ2.get(0));
                } catch (Throwable th) {
                    yp1Var = new yp1(th);
                }
                if (!(yp1Var instanceof yp1) && (numUp = ty1.up((String) listZ2.get(1))) != null) {
                    int iIntValue = numUp.intValue();
                    Integer numUp2 = ty1.up((String) listZ2.get(2));
                    if (numUp2 != null) {
                        to1Var = new to1(iIntValue, numUp2.intValue(), (String) listZ2.get(0));
                    }
                }
            }
            if (to1Var != null) {
                arrayList.add(to1Var);
            }
        }
        return arrayList;
    }

    public static long ii(vg vgVar, int i, long j) {
        fg1 fg1VarGo = go(vgVar, i);
        if (fg1VarGo == fg1.rr) {
            return 0L;
        }
        yw1 yw1VarE = yw1.e(i);
        ng1 ng1Var = fg1VarGo.d;
        switch (ng1Var == null ? -1 : qv.a[ng1Var.ordinal()]) {
            case 1:
                return mg.b(-1L, yw1VarE);
            case 2:
                return mg.a(j, yw1VarE);
            case 3:
                return mg.d(j, yw1VarE);
            case 4:
                return mg.d(j, yw1VarE) | mg.a(j, yw1VarE);
            case 5:
                return mg.c(fg1VarGo.c, yw1VarE);
            case 6:
                return mg.mm[yw1VarE.ordinal()];
            default:
                return 0L;
        }
    }

    public static Integer in(d80 d80Var, List list, long j, uj0 uj0Var, int i) {
        Integer numIn;
        if (!((Boolean) uj0Var.a()).booleanValue()) {
            return null;
        }
        List listJj = d80Var.jj();
        if (listJj.isEmpty()) {
            return -100000;
        }
        if (listJj.size() == 1) {
            if (i >= 4 || (numIn = in(d80Var.kk((b80) listJj.get(0)), ny.z(list, d80Var), j, uj0Var, i + 1)) == null) {
                return null;
            }
            int iIntValue = numIn.intValue();
            if (Math.abs(iIntValue) > 99800) {
                return Integer.valueOf(-(iIntValue > 0 ? iIntValue - 1 : iIntValue + 1));
            }
            return Integer.valueOf(-iIntValue);
        }
        q70 q70VarE = t70.e(new t70(d80Var.a), d80Var, j, list, null, 36);
        if (!((Boolean) uj0Var.a()).booleanValue()) {
            return null;
        }
        int i2 = q70VarE.b;
        Integer numValueOf = Integer.valueOf(i2);
        if (q70VarE.c >= 4 || Math.abs(i2) > 99800) {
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
        if (str == null) {
            str = "";
        }
        int i = 0;
        List listZ = my1.z(str, new char[]{','}, 0, 6);
        ArrayList arrayList = new ArrayList();
        Iterator it = listZ.iterator();
        while (it.hasNext()) {
            Long lSo = ty1.so(my1.M((String) it.next()).toString());
            if (lSo != null) {
                arrayList.add(lSo);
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

    public static long j1(vg vgVar, boolean z) {
        vgVar.getClass();
        ArrayList arrayListAt = at(vgVar, ng1.d, z);
        int size = arrayListAt.size();
        long jC = 0;
        int i = 0;
        while (i < size) {
            Object obj = arrayListAt.get(i);
            i++;
            jC |= mg.c(n(z), yw1.e(((Number) obj).intValue()));
        }
        return jC;
    }

    public static ov j2(vg vgVar, boolean z) {
        ArrayList arrayList;
        int i;
        boolean z2;
        ArrayList arrayList2;
        z = z;
        vgVar.getClass();
        ng1 ng1Var = ng1.d;
        ArrayList arrayListAt = at(vgVar, ng1Var, z);
        boolean z3 = !z;
        ArrayList arrayListAt2 = at(vgVar, ng1Var, z3);
        ArrayList arrayList3 = new ArrayList(py.no(arrayListAt, 10));
        int size = arrayListAt.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListAt.get(i2);
            i2++;
            arrayList3.add(Integer.valueOf(((Number) obj).intValue() % 8));
        }
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        ArrayList arrayList7 = new ArrayList();
        int size2 = arrayListAt.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayListAt.get(i3);
            i3++;
            int iIntValue = ((Number) obj2).intValue();
            int i4 = iIntValue % 8;
            int iWe = we(iIntValue, z);
            if (arrayList3.isEmpty()) {
                i = 0;
            } else {
                int size3 = arrayList3.size();
                int i5 = 0;
                int i6 = 0;
                while (i5 < size3) {
                    Object obj3 = arrayList3.get(i5);
                    int i7 = i5 + 1;
                    if (((Number) obj3).intValue() == i4 && (i6 = i6 + 1) < 0) {
                        oy.j3();
                        throw null;
                    }
                    i5 = i7;
                }
                i = i6;
            }
            if (i > 1) {
                arrayList5.add(f2(iIntValue));
            }
            if (!arrayList3.isEmpty()) {
                int size4 = arrayList3.size();
                int i8 = 0;
                while (true) {
                    if (i8 >= size4) {
                        arrayList3 = arrayList3;
                        arrayList4.add(f2(iIntValue));
                        break;
                    }
                    Object obj4 = arrayList3.get(i8);
                    i8++;
                    int i9 = size4;
                    int iAbs = Math.abs(((Number) obj4).intValue() - i4);
                    arrayList3 = arrayList3;
                    if (iAbs == 1) {
                        break;
                    }
                    arrayList3 = arrayList3;
                    size4 = i9;
                }
            } else {
                arrayList3 = arrayList3;
                arrayList4.add(f2(iIntValue));
                break;
            }
            if (!arrayListAt2.isEmpty()) {
                int size5 = arrayListAt2.size();
                int i10 = 0;
                while (true) {
                    if (i10 >= size5) {
                        arrayList6.add(f2(iIntValue));
                        break;
                    }
                    Object obj5 = arrayListAt2.get(i10);
                    int i11 = i10 + 1;
                    int iIntValue2 = ((Number) obj5).intValue();
                    int i12 = size5;
                    if (Math.abs((iIntValue2 % 8) - i4) <= 1 && we(iIntValue2, z) > iWe) {
                        break;
                    }
                    i10 = i11;
                    size5 = i12;
                }
            } else {
                arrayList6.add(f2(iIntValue));
                break;
            }
            if (!arrayListAt.isEmpty()) {
                int size6 = arrayListAt.size();
                int i13 = 0;
                while (true) {
                    if (i13 >= size6) {
                        z2 = false;
                        break;
                    }
                    Object obj6 = arrayListAt.get(i13);
                    int i14 = i13 + 1;
                    int iIntValue3 = ((Number) obj6).intValue();
                    int i15 = size6;
                    if (Math.abs((iIntValue3 % 8) - i4) == 1 && we(iIntValue3, z) <= iWe) {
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
            Integer numP = p(i4, iWe + 1, z);
            if (!z2 && numP != null) {
                if (!arrayListAt2.isEmpty()) {
                    int size7 = arrayListAt2.size();
                    int i16 = 0;
                    while (true) {
                        if (i16 >= size7) {
                            arrayList2 = arrayListAt2;
                            break;
                        }
                        Object obj7 = arrayListAt2.get(i16);
                        i16++;
                        int iIntValue4 = ((Number) obj7).intValue();
                        arrayList2 = arrayListAt2;
                        int i17 = size7;
                        if (Math.abs((iIntValue4 % 8) - i4) == 1 && we(iIntValue4, z) == iWe + 2) {
                            arrayList7.add(f2(iIntValue));
                            break;
                        }
                        size7 = i17;
                        arrayListAt2 = arrayList2;
                    }
                } else {
                    arrayList2 = arrayListAt2;
                    break;
                }
                arrayListAt2 = arrayList2;
            }
        }
        boolean z4 = z3;
        ArrayList arrayList8 = new ArrayList();
        ArrayList arrayList9 = new ArrayList();
        fg1 fg1VarB = fg1.b(n(z4), ng1.d);
        int size8 = arrayListAt.size();
        int i18 = 0;
        while (i18 < size8) {
            Object obj8 = arrayListAt.get(i18);
            int i19 = i18 + 1;
            int iIntValue5 = ((Number) obj8).intValue();
            ArrayList arrayListQ = q(mg.c(n(z), yw1.e(iIntValue5)));
            int size9 = arrayListQ.size();
            int i20 = 0;
            while (i20 < size9) {
                Object obj9 = arrayListQ.get(i20);
                i20++;
                arrayListAt = arrayListAt;
                int iIntValue6 = ((Number) obj9).intValue();
                size8 = size8;
                if (go(vgVar, iIntValue6) == fg1VarB) {
                    arrayList9.add(f2(iIntValue5) + "x" + f2(iIntValue6));
                    i19 = i19;
                }
            }
            ArrayList arrayList10 = arrayListAt;
            int i21 = size8;
            int i22 = i19;
            int i23 = iIntValue5 % 8;
            int iWe2 = we(iIntValue5, z);
            int i24 = 1;
            while (i24 < 3) {
                if (i24 != 2 || iWe2 == 2) {
                    dq0 dq0Var = new dq0(1, i24, 1);
                    arrayList = arrayList9;
                    ArrayList arrayList11 = new ArrayList(py.no(dq0Var, 10));
                    Iterator it = dq0Var.iterator();
                    while (true) {
                        cq0 cq0Var = (cq0) it;
                        if (!cq0Var.e) {
                            break;
                        }
                        arrayList11.add(p(i23, cq0Var.nextInt() + iWe2, z));
                    }
                    if (!arrayList11.isEmpty()) {
                        int size10 = arrayList11.size();
                        int i25 = 0;
                        while (i25 < size10) {
                            Object obj10 = arrayList11.get(i25);
                            i25++;
                            Integer num = (Integer) obj10;
                            if (num == null || go(vgVar, num.intValue()) != fg1.rr) {
                                arrayList9 = arrayList;
                                break;
                            }
                        }
                    }
                    Object objP = ny.p(arrayList11);
                    objP.getClass();
                    int iIntValue7 = ((Number) objP).intValue();
                    ArrayList arrayListQ2 = q(mg.c(n(z), yw1.e(iIntValue7)));
                    if (!arrayListQ2.isEmpty()) {
                        int size11 = arrayListQ2.size();
                        int i26 = 0;
                        while (i26 < size11) {
                            Object obj11 = arrayListQ2.get(i26);
                            i26++;
                            if (go(vgVar, ((Number) obj11).intValue()) == fg1VarB) {
                                arrayList8.add(f2(iIntValue5) + "-" + f2(iIntValue7));
                                break;
                            }
                        }
                    }
                } else {
                    arrayList = arrayList9;
                }
                i24++;
                z = z;
                arrayList9 = arrayList;
            }
            size8 = i21;
            arrayListAt = arrayList10;
            i18 = i22;
        }
        return new ov(arrayList4, arrayList5, arrayList6, arrayList7, arrayList8, arrayList9);
    }

    public static int j3(vg vgVar) {
        Iterator it = oy.a3(Boolean.TRUE, Boolean.FALSE).iterator();
        int i = 0;
        while (it.hasNext()) {
            boolean zBooleanValue = ((Boolean) it.next()).booleanValue();
            int i2 = 0;
            for (ng1 ng1Var : oy.a3(ng1.e, ng1.f, ng1.g, ng1.h)) {
                int size = at(vgVar, ng1Var, zBooleanValue).size();
                int iOrdinal = ng1Var.ordinal();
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

    public static ArrayList jj(vg vgVar, boolean z) {
        Integer numP;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayListAt = at(vgVar, ng1.d, z);
        ArrayList arrayListAt2 = at(vgVar, ng1.f, z);
        int size = arrayListAt2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListAt2.get(i);
            i++;
            int iIntValue = ((Number) obj).intValue();
            int iSs = ss(iIntValue);
            ArrayList arrayList2 = new ArrayList();
            int size2 = arrayListAt.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayListAt.get(i2);
                i2++;
                if (ss(((Number) obj2).intValue()) == iSs) {
                    arrayList2.add(obj2);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            int size3 = arrayList2.size();
            int i3 = 0;
            while (i3 < size3) {
                Object obj3 = arrayList2.get(i3);
                i3++;
                int iIntValue2 = ((Number) obj3).intValue();
                int i4 = iIntValue2 % 8;
                if (2 <= i4 && i4 < 6 && (numP = p(i4, we(iIntValue2, z) + 1, z)) != null && go(vgVar, numP.intValue()) != fg1.rr) {
                    arrayList3.add(obj3);
                }
            }
            int iF1 = f1(vgVar, iIntValue);
            if (arrayList2.size() >= 3 && arrayList3.size() >= 2 && iF1 <= 4) {
                arrayList.add(new hv(f2(iIntValue), arrayList2.size(), arrayList3.size(), iF1));
            }
        }
        return arrayList;
    }

    public static pv k(vg vgVar, boolean z) {
        boolean z2;
        int i;
        vgVar.getClass();
        Integer numD0 = d0(vgVar, z);
        if (numD0 == null) {
            za0 za0Var = za0.c;
            return new pv(0, 0, za0Var, false, za0Var);
        }
        int iIntValue = numD0.intValue();
        int i2 = iIntValue % 8;
        int iWe = we(iIntValue, z);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayListAt = at(vgVar, ng1.d, z);
        dq0 dq0Var = new dq0(i2 - 1, i2 + 1, 1);
        ArrayList arrayList3 = new ArrayList();
        Iterator it = dq0Var.iterator();
        while (true) {
            cq0 cq0Var = (cq0) it;
            if (!cq0Var.e) {
                break;
            }
            Object next = cq0Var.next();
            int iIntValue2 = ((Number) next).intValue();
            if (iIntValue2 >= 0 && iIntValue2 < 8) {
                arrayList3.add(next);
            }
        }
        int size = arrayList3.size();
        int i3 = 0;
        int i4 = 0;
        while (true) {
            int i5 = 2;
            if (i4 >= size) {
                break;
            }
            Object obj = arrayList3.get(i4);
            i4++;
            int iIntValue3 = ((Number) obj).intValue();
            int size2 = arrayListAt.size();
            int iMax = 0;
            int i6 = 0;
            while (i6 < size2) {
                Object obj2 = arrayListAt.get(i6);
                i6++;
                int iIntValue4 = ((Number) obj2).intValue();
                if (iIntValue4 % 8 == iIntValue3) {
                    int iWe2 = we(iIntValue4, z);
                    if (iWe2 != i5) {
                        i = 3;
                        if (iWe2 == 3) {
                            i5 = 1;
                            iMax = Math.max(iMax, i5);
                            i = 3;
                        }
                    } else {
                        iMax = Math.max(iMax, i5);
                        i = 3;
                    }
                    if (i <= iWe2 && iWe2 < 6) {
                        arrayList2.add(f2(iIntValue4));
                    }
                    i5 = 2;
                }
            }
            i3 += iMax;
            Integer numP = p(iIntValue3, 3, z);
            if (!arrayListAt.isEmpty()) {
                int size3 = arrayListAt.size();
                int i7 = 0;
                while (true) {
                    if (i7 >= size3) {
                        z2 = false;
                        break;
                    }
                    Object obj3 = arrayListAt.get(i7);
                    i7++;
                    int iIntValue5 = ((Number) obj3).intValue();
                    if (Math.abs((iIntValue5 % 8) - iIntValue3) == 1 && we(iIntValue5, z) == 2) {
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
        return new pv(i3, arrayList3.size() << 1, arrayList, iWe <= 2, arrayList2);
    }

    public static LayerDrawable kk(xb1 xb1Var) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(xb1Var.getColor(R.color.rb_soft));
        gradientDrawable.setCornerRadius(16.0f * xb1Var.getResources().getDisplayMetrics().density);
        Drawable drawableRr = iq0.rr(xb1Var, R.drawable.ic_form_chevron);
        drawableRr.getClass();
        Drawable drawableMutate = drawableRr.mutate();
        drawableMutate.getClass();
        drawableMutate.setTint(xb1Var.getColor(R.color.text_secondary));
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{gradientDrawable, drawableMutate});
        layerDrawable.setLayerGravity(1, 8388629);
        layerDrawable.setLayerWidth(1, xx(xb1Var, 24));
        layerDrawable.setLayerHeight(1, xx(xb1Var, 24));
        layerDrawable.setLayerInsetEnd(1, xx(xb1Var, 14));
        return layerDrawable;
    }

    public static void l(final Context context, final nt0 nt0Var, final uj0 uj0Var, final uj0 uj0Var2, final u30 u30Var, boolean z) {
        Object next;
        if (!z && q90.l(context).d) {
            final byte b = 0;
            uj0 uj0Var3 = new uj0() { // from class: w30
                @Override // defpackage.uj0
                public final Object a() {
                    byte b2 = b;
                    da2 da2Var = da2.a;
                    switch (b2) {
                        case 0:
                            fn0.l(context, nt0Var, uj0Var, uj0Var2, u30Var, true);
                            break;
                        default:
                            fn0.m(context, nt0Var, uj0Var, uj0Var2, u30Var, 64);
                            break;
                    }
                    return da2Var;
                }
            };
            h(context, uj0Var3, uj0Var3, true);
            return;
        }
        long jFloorDiv = Math.floorDiv(System.currentTimeMillis(), 86400000L);
        if (u30Var == null) {
            String string = context.getApplicationContext().getSharedPreferences("challenges", 0).getString("daily_pending", null);
            Iterator it = oy.a3(Long.valueOf(jFloorDiv), Long.valueOf(jFloorDiv - 1)).iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (q90.a2(((Number) next).longValue(), string) == null);
            Long l = (Long) next;
            if (l != null) {
                jFloorDiv = l.longValue();
            }
        }
        u30 u30VarAt = u30Var == null ? q90.at(context, jFloorDiv) : u30Var;
        long j = jFloorDiv;
        String strI1 = q90.i1(context);
        if (u30VarAt != null && strI1 == null) {
            final byte b2 = 1;
            h(context, uj0Var2, new uj0() { // from class: w30
                @Override // defpackage.uj0
                public final Object a() {
                    byte b3 = b2;
                    da2 da2Var = da2.a;
                    switch (b3) {
                        case 0:
                            fn0.l(context, nt0Var, uj0Var, uj0Var2, u30Var, true);
                            break;
                        default:
                            fn0.m(context, nt0Var, uj0Var, uj0Var2, u30Var, 64);
                            break;
                    }
                    return da2Var;
                }
            }, false);
            return;
        }
        u30 u30Var2 = u30VarAt;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        ProgressBar progressBar = new ProgressBar(context);
        progressBar.setIndeterminate(true);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(uq1.zz(context, 40), uq1.zz(context, 40));
        layoutParams.topMargin = uq1.zz(context, 8);
        layoutParams.gravity = 1;
        layoutParams.bottomMargin = uq1.zz(context, 8);
        linearLayout.addView(progressBar, layoutParams);
        String string2 = context.getString(R.string.ch_rank_title);
        string2.getClass();
        qi qiVarN = uq1.N(context, string2, linearLayout, null);
        qiVarN.show();
        sh2.b1(nt0Var, null, new c40(qiVarN, linearLayout, context, strI1, u30Var2, j, nt0Var, uj0Var, uj0Var2, null), 3);
    }

    public static void ll(Context context) {
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        try {
            ((AlarmManager) applicationContext.getSystemService(AlarmManager.class)).cancel(PendingIntent.getBroadcast(applicationContext, 46, new Intent(applicationContext, (Class<?>) ReminderReceiver.class), 201326592));
        } catch (Throwable unused) {
        }
    }

    public static /* synthetic */ void m(Context context, nt0 nt0Var, uj0 uj0Var, uj0 uj0Var2, u30 u30Var, int i) {
        if ((i & 32) != 0) {
            u30Var = null;
        }
        l(context, nt0Var, uj0Var, uj0Var2, u30Var, false);
    }

    public static short[] me(i41 i41Var) {
        List listA2;
        int i;
        int iOrdinal = i41Var.ordinal();
        if (iOrdinal == 0) {
            listA2 = oy.a2(new zh(0, 520.0d, 60, 0.6d, 0.35d));
        } else if (iOrdinal == 1) {
            listA2 = oy.a2(new zh(0, 330.0d, 95, 0.8d, 0.6d));
        } else if (iOrdinal == 2) {
            listA2 = oy.a3(new zh(0, 520.0d, 60, 0.6d, 0.35d), new zh(80, 620.0d, 60, 0.6d, 0.35d));
        } else if (iOrdinal == 3) {
            listA2 = oy.a3(new zh(0, 523.0d, 80, 0.6d, 0.2d), new zh(90, 784.0d, 120, 0.6d, 0.2d));
        } else if (iOrdinal == 4) {
            listA2 = oy.a3(new zh(0, 880.0d, 70, 0.7d, 0.15d), new zh(110, 880.0d, 70, 0.7d, 0.15d));
        } else {
            if (iOrdinal != 5) {
                e40.oo();
                return null;
            }
            listA2 = oy.a3(new zh(0, 659.0d, 110, 0.6d, 0.1d), new zh(130, 523.0d, 110, 0.6d, 0.1d), new zh(260, 392.0d, 220, 0.6d, 0.1d));
        }
        Iterator it = listA2.iterator();
        if (!it.hasNext()) {
            e40.kk();
            return null;
        }
        zh zhVar = (zh) it.next();
        int i2 = zhVar.a + zhVar.c;
        while (it.hasNext()) {
            zh zhVar2 = (zh) it.next();
            int i3 = zhVar2.c + zhVar2.a;
            if (i2 < i3) {
                i2 = i3;
            }
        }
        int i4 = (i2 * 22050) / 1000;
        double[] dArr = new double[i4];
        Iterator it2 = listA2.iterator();
        long j = 12345;
        long j2 = 12345;
        while (true) {
            i = 0;
            if (!it2.hasNext()) {
                break;
            }
            zh zhVar3 = (zh) it2.next();
            int i5 = (zhVar3.a * 22050) / 1000;
            int i6 = (zhVar3.c * 22050) / 1000;
            double d2 = 5.0d / ((double) i6);
            while (i < i6) {
                int i7 = i5 + i;
                if (i7 >= i4) {
                    break;
                }
                j2 = ((j2 * 1103515245) + j) & 2147483647L;
                double d3 = 1.0d;
                double d4 = i < 55 ? zhVar3.e * (((j2 / 2.147483647E9d) * 2.0d) - 1.0d) : 0.0d;
                if (i < 40) {
                    d3 = ((double) i) / 40.0d;
                }
                Iterator it3 = it2;
                double[] dArr2 = dArr;
                double d5 = i;
                dArr2[i7] = ((Math.sin(((zhVar3.b * 6.283185307179586d) * d5) / 22050.0d) + d4) * Math.exp((-d2) * d5) * zhVar3.d * d3) + dArr[i7];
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
            sArr[i] = (short) (lr.jj(dArr3[i], -1.0d, 1.0d) * 0.6d * 32767.0d);
            i++;
        }
        return sArr;
    }

    public static nv1 n(boolean z) {
        return z ? nv1.c : nv1.d;
    }

    public static final void no(mo1 mo1Var, EditText editText, ee1 ee1Var, TextView textView, List list, boolean z, MainActivity mainActivity) {
        ArrayList arrayList;
        nf1 nf1Var;
        String string = editText.getText().toString();
        String str = ge1.a;
        string.getClass();
        String string2 = my1.M(ge1.a(string)).toString();
        if (string2.length() != 0) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                fe1 fe1Var = (fe1) obj;
                String str2 = ge1.a;
                if (!my1.is(ge1.a(fe1Var.b), string2, false)) {
                    String str3 = fe1Var.a;
                    Locale locale = Locale.ROOT;
                    locale.getClass();
                    String lowerCase = str3.toLowerCase(locale);
                    lowerCase.getClass();
                    if (my1.is(lowerCase, string2, false)) {
                    }
                }
                arrayList2.add(obj);
            }
            list = arrayList2;
        }
        if (z) {
            String str4 = he1.a;
            list = ny.I(list, new ul((Object) new ul((Object) new nd1((byte) 3), (byte) 12), (byte) 13));
        }
        if (z) {
            arrayList = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : list) {
                fe1 fe1Var2 = (fe1) obj2;
                String str5 = he1.a;
                if (he1.b(fe1Var2.b, fe1Var2.a)) {
                    arrayList.add(obj2);
                } else {
                    arrayList3.add(obj2);
                }
            }
            nf1Var = new nf1(arrayList, arrayList3);
        } else {
            arrayList = new ArrayList();
            ArrayList arrayList4 = new ArrayList();
            for (Object obj3 : list) {
                if (((fe1) obj3).c) {
                    arrayList.add(obj3);
                } else {
                    arrayList4.add(obj3);
                }
            }
            nf1Var = new nf1(arrayList, arrayList4);
        }
        List list2 = (List) nf1Var.c;
        List list3 = (List) nf1Var.d;
        ArrayList arrayList5 = new ArrayList();
        if (!list2.isEmpty()) {
            if (!list3.isEmpty()) {
                String string3 = mainActivity.getString(z ? R.string.other_app_group_draughts : R.string.other_app_group_chess);
                string3.getClass();
                arrayList5.add(new be1(string3));
            }
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList5.add(new ae1((fe1) it.next()));
            }
        }
        if (!list3.isEmpty()) {
            if (!list2.isEmpty()) {
                String string4 = mainActivity.getString(R.string.other_app_group_all);
                string4.getClass();
                arrayList5.add(new be1(string4));
            }
            Iterator it2 = list3.iterator();
            while (it2.hasNext()) {
                arrayList5.add(new ae1((fe1) it2.next()));
            }
        }
        mo1Var.c = arrayList5;
        ee1Var.notifyDataSetChanged();
        textView.setVisibility(((List) mo1Var.c).isEmpty() ? 0 : 8);
    }

    public static int o(vg vgVar, boolean z) {
        long jJ1 = j1(vgVar, !z);
        nv1 nv1VarN = n(z);
        ng1 ng1Var = ng1.d;
        fg1 fg1VarB = fg1.b(nv1VarN, ng1Var);
        ArrayList arrayListAt = at(vgVar, ng1Var, z);
        int i = 0;
        for (int i2 = 2; i2 < 6; i2++) {
            for (int i3 = 2; i3 < 5; i3++) {
                Integer numP = p(i2, i3, z);
                numP.getClass();
                int iIntValue = numP.intValue();
                if (!a2(jJ1, iIntValue) && go(vgVar, iIntValue) != fg1VarB) {
                    int i4 = i + 1;
                    if (arrayListAt.isEmpty()) {
                        i = i4;
                        break;
                        break;
                    }
                    int size = arrayListAt.size();
                    int i5 = 0;
                    while (true) {
                        if (i5 >= size) {
                            i = i4;
                            break;
                        }
                        Object obj = arrayListAt.get(i5);
                        i5++;
                        int iIntValue2 = ((Number) obj).intValue();
                        if (iIntValue2 % 8 == i2 && we(iIntValue2, z) > i3) {
                            i += 2;
                            break;
                        }
                    }
                }
            }
        }
        return i;
    }

    public static nf1 of(xb1 xb1Var, List list, int i, fk0 fk0Var) {
        LinearLayout linearLayout = new LinearLayout(xb1Var);
        linearLayout.setOrientation(0);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(xb1Var.getColor(R.color.rb_soft));
        gradientDrawable.setCornerRadius(999.0f * xb1Var.getResources().getDisplayMetrics().density);
        linearLayout.setBackground(gradientDrawable);
        linearLayout.setPadding(xx(xb1Var, 4), xx(xb1Var, 4), xx(xb1Var, 4), xx(xb1Var, 4));
        ArrayList arrayList = new ArrayList(py.no(list, 10));
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                oy.go();
                throw null;
            }
            TextView textView = new TextView(xb1Var);
            textView.setText((CharSequence) obj);
            textView.setGravity(17);
            textView.setTextSize(2, 14.0f);
            textView.setMaxLines(1);
            textView.setEllipsize(TextUtils.TruncateAt.END);
            textView.setMinHeight(xx(xb1Var, 44));
            textView.setMinimumHeight(xx(xb1Var, 44));
            textView.setPadding(xx(xb1Var, 4), 0, xx(xb1Var, 4), 0);
            textView.setClickable(true);
            textView.setFocusable(true);
            textView.setOnClickListener(new s2(fk0Var, i2, (byte) 1));
            linearLayout.addView(textView, new LinearLayout.LayoutParams(0, -2, 1.0f));
            arrayList.add(textView);
            i2 = i3;
        }
        l2 l2Var = new l2(arrayList, xb1Var, (byte) 11);
        l2Var.h(Integer.valueOf(i));
        return new nf1(linearLayout, l2Var);
    }

    public static void on(Context context) {
        byte b = 1;
        if (hg1.ii.compareAndSet(false, true)) {
            Context applicationContext = context.getApplicationContext();
            String str = sh.a(applicationContext.getSharedPreferences("chess_prefs", 0).getInt("boardPieces", 3)).kk;
            if (str == null) {
                return;
            }
            Thread thread = new Thread(new j7(applicationContext, str, b), "piece-art-prefetch");
            thread.setDaemon(true);
            thread.start();
        }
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
        Object yp1Var;
        String str;
        Throwable th;
        Object yp1Var2;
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
        za0 za0Var;
        p7 p7Var;
        p7 p7Var2;
        List<o7> list;
        int i2;
        NotificationManager notificationManager;
        String str2;
        Object yp1Var3;
        boolean z2;
        String str3;
        long j;
        String str4;
        Object yp1Var4;
        context.getClass();
        if ("https://chess.extension-bot.com".length() != 0) {
            String str5 = "app_notices";
            if (context.getApplicationContext().getSharedPreferences("app_notices", 0).getBoolean("on", false)) {
                long j2 = context.getApplicationContext().getSharedPreferences("app_notices", 0).getLong("last", -1L);
                String language = Locale.getDefault().getLanguage();
                language.getClass();
                Locale locale = Locale.ROOT;
                try {
                    URLConnection uRLConnectionOpenConnection = new URL("https://chess.extension-bot.com/v1/notices?after=" + j2 + "&lang=" + in0.qq(locale, language, locale) + "&app=81").openConnection();
                    uRLConnectionOpenConnection.getClass();
                    HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
                    try {
                        httpURLConnection.setConnectTimeout(10000);
                        httpURLConnection.setReadTimeout(10000);
                        if (httpURLConnection.getResponseCode() != 200) {
                            yp1Var = null;
                        } else {
                            InputStream inputStream = httpURLConnection.getInputStream();
                            inputStream.getClass();
                            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, mr.a), 8192);
                            try {
                                yp1Var = lr.b3(bufferedReader);
                                bufferedReader.close();
                            } catch (Throwable th2) {
                                try {
                                    throw th2;
                                } catch (Throwable th3) {
                                    sh2.kk(bufferedReader, th2);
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
                    yp1Var = new yp1(th5);
                }
                if (yp1Var instanceof yp1) {
                    yp1Var = null;
                }
                String str6 = (String) yp1Var;
                if (str6 != null) {
                    String str7 = "body";
                    try {
                        JSONObject jSONObject = new JSONObject(str6);
                        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("notices");
                        long j3 = jSONObject.getLong("latest");
                        dq0 dq0VarD2 = lr.d2(0, jSONArrayOptJSONArray != null ? jSONArrayOptJSONArray.length() : 0);
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it2 = dq0VarD2.iterator();
                        while (((cq0) it2).e) {
                            int iNextInt = ((cq0) it2).nextInt();
                            try {
                                jSONArrayOptJSONArray.getClass();
                                JSONObject jSONObject2 = jSONArrayOptJSONArray.getJSONObject(iNextInt);
                                String string = jSONObject2.isNull("title") ? "" : jSONObject2.getString("title");
                                String string2 = jSONObject2.isNull(str7) ? "" : jSONObject2.getString(str7);
                                string.getClass();
                                if (my1.o(string)) {
                                    str4 = str7;
                                    str = str5;
                                    th = null;
                                    yp1Var4 = null;
                                } else {
                                    string2.getClass();
                                    if (my1.o(string2)) {
                                        str4 = str7;
                                        str = str5;
                                        th = null;
                                        yp1Var4 = null;
                                    } else {
                                        th = null;
                                        try {
                                            str4 = str7;
                                            str = str5;
                                            try {
                                                yp1Var4 = new o7(jSONObject2.getLong("id"), string, string2);
                                            } catch (Throwable th6) {
                                                th = th6;
                                                yp1Var4 = new yp1(th);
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
                                if (yp1Var4 instanceof yp1) {
                                    yp1Var4 = th;
                                }
                                o7 o7Var = (o7) yp1Var4;
                                if (o7Var != null) {
                                    arrayList2.add(o7Var);
                                }
                                str5 = str;
                                str7 = str4;
                            } catch (Throwable th9) {
                                th = th9;
                                yp1Var2 = new yp1(th);
                                if (yp1Var2 instanceof yp1) {
                                    yp1Var2 = th;
                                }
                                q7Var = (q7) yp1Var2;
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
                                    za0Var = za0.c;
                                    if (zIsEmpty) {
                                        if (z) {
                                            p7Var = new p7(ny.L(3, ny.I(arrayList, new o2(b))), jMax);
                                        } else {
                                            p7Var2 = new p7(za0Var, j2);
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
                                                    o71 o71Var = new o71(context, str2);
                                                    o71Var.tt.icon = R.drawable.ic_stat_knight;
                                                    o71Var.e = o71.b(o7Var2.b);
                                                    o71Var.f = o71.b(str8);
                                                    n71 n71Var = new n71((byte) 0);
                                                    n71Var.f = o71.b(str8);
                                                    o71Var.d(n71Var);
                                                    o71Var.g = activity;
                                                    o71Var.c(16);
                                                    Notification notificationA = o71Var.a();
                                                    notificationA.getClass();
                                                    try {
                                                        long j6 = o7Var2.a;
                                                        notificationManager.notify(((int) (j6 ^ (j6 >>> 32))) + 5111808, notificationA);
                                                        yp1Var3 = da2.a;
                                                    } catch (Throwable th10) {
                                                        yp1Var3 = new yp1(th10);
                                                    }
                                                    z2 = !(yp1Var3 instanceof yp1);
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
                                    p7Var2 = new p7(za0Var, jMax);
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
                                                o71 o71Var2 = new o71(context, str2);
                                                o71Var2.tt.icon = R.drawable.ic_stat_knight;
                                                o71Var2.e = o71.b(o7Var2.b);
                                                o71Var2.f = o71.b(str9);
                                                n71 n71Var2 = new n71((byte) 0);
                                                n71Var2.f = o71.b(str9);
                                                o71Var2.d(n71Var2);
                                                o71Var2.g = activity2;
                                                o71Var2.c(16);
                                                Notification notificationA2 = o71Var2.a();
                                                notificationA2.getClass();
                                                long j8 = o7Var2.a;
                                                notificationManager.notify(((int) (j8 ^ (j8 >>> 32))) + 5111808, notificationA2);
                                                yp1Var3 = da2.a;
                                                z2 = !(yp1Var3 instanceof yp1);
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
                        yp1Var2 = new q7(j3, arrayList2);
                    } catch (Throwable th11) {
                        th = th11;
                        str = str5;
                        th = null;
                    }
                    if (yp1Var2 instanceof yp1) {
                        yp1Var2 = th;
                    }
                    q7Var = (q7) yp1Var2;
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
                        za0Var = za0.c;
                        if (zIsEmpty) {
                            if (z) {
                                p7Var2 = new p7(za0Var, j2);
                            } else {
                                p7Var = new p7(ny.L(3, ny.I(arrayList, new o2(b))), jMax);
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
                                        o71 o71Var3 = new o71(context, str2);
                                        o71Var3.tt.icon = R.drawable.ic_stat_knight;
                                        o71Var3.e = o71.b(o7Var2.b);
                                        o71Var3.f = o71.b(str10);
                                        n71 n71Var3 = new n71((byte) 0);
                                        n71Var3.f = o71.b(str10);
                                        o71Var3.d(n71Var3);
                                        o71Var3.g = activity3;
                                        o71Var3.c(16);
                                        Notification notificationA3 = o71Var3.a();
                                        notificationA3.getClass();
                                        long j11 = o7Var2.a;
                                        notificationManager.notify(((int) (j11 ^ (j11 >>> 32))) + 5111808, notificationA3);
                                        yp1Var3 = da2.a;
                                        z2 = !(yp1Var3 instanceof yp1);
                                    }
                                    if (!z2 && (i2 = i2 + 1) < 0) {
                                        oy.j3();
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
                        p7Var2 = new p7(za0Var, jMax);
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
                                    o71 o71Var4 = new o71(context, str2);
                                    o71Var4.tt.icon = R.drawable.ic_stat_knight;
                                    o71Var4.e = o71.b(o7Var2.b);
                                    o71Var4.f = o71.b(str11);
                                    n71 n71Var4 = new n71((byte) 0);
                                    n71Var4.f = o71.b(str11);
                                    o71Var4.d(n71Var4);
                                    o71Var4.g = activity4;
                                    o71Var4.c(16);
                                    Notification notificationA4 = o71Var4.a();
                                    notificationA4.getClass();
                                    long j13 = o7Var2.a;
                                    notificationManager.notify(((int) (j13 ^ (j13 >>> 32))) + 5111808, notificationA4);
                                    yp1Var3 = da2.a;
                                    z2 = !(yp1Var3 instanceof yp1);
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

    public static void or(Context context, List list) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        context.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            ze zeVar = (ze) obj;
            if (!zeVar.ii && zeVar.f > 0 && !my1.o(zeVar.c) && !my1.o(zeVar.g) && !my1.o(zeVar.a) && !my1.o(zeVar.d)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(py.no(arrayList, 10));
        int size = arrayList.size();
        boolean z = false;
        for (int i = 0; i < size; i++) {
            ze zeVar2 = (ze) arrayList.get(i);
            arrayList2.add(new yj1("premium_monthly_chess", zeVar2.a, zeVar2.c, zeVar2.d, zeVar2.f, zeVar2.g, jCurrentTimeMillis));
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("price_cache", 0);
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        int size2 = arrayList2.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            yj1 yj1Var = (yj1) obj2;
            String str = yj1Var.b;
            long j = yj1Var.g;
            long j2 = yj1Var.e;
            String strZz = ow1.zz("p.premium_monthly_chess.", str);
            yj1 yj1VarUu = uu(sharedPreferences.getString(strZz, null));
            if (yj1VarUu == null || !jq0.b(yj1VarUu.c, yj1Var.c) || yj1VarUu.e != j2 || !jq0.b(yj1VarUu.f, yj1Var.f) || !jq0.b(yj1VarUu.d, yj1Var.d) || j - yj1VarUu.g >= 43200000) {
                editorEdit.putString(strZz, ny.o(oy.a3(Long.valueOf(j), Long.valueOf(j2), yj1Var.f, yj1Var.d, yj1Var.a, yj1Var.b, yj1Var.c), "\t", null, null, null, 62));
                z = true;
            }
        }
        if (z) {
            editorEdit.apply();
        }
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

    public static final boolean[] qq(boolean[] zArr, boolean z) {
        boolean[] zArr2 = new boolean[1024];
        for (int i = 0; i < 1024; i++) {
            int i2 = i % 32;
            int i3 = i / 32;
            boolean z2 = !z;
            for (int i4 = -1; i4 < 2; i4++) {
                for (int i5 = -1; i5 < 2; i5++) {
                    int i6 = i2 + i5;
                    int i7 = i3 + i4;
                    boolean z3 = i6 >= 0 && i6 < 32 && i7 >= 0 && i7 < 32 && zArr[(i7 << 5) + i6];
                    if (z && z3) {
                        z2 = true;
                    }
                    if (!z && !z3 && i6 >= 0 && i6 < 32 && i7 >= 0 && i7 < 32) {
                        z2 = false;
                    }
                }
            }
            zArr2[i] = z2;
        }
        return zArr2;
    }

    public static ArrayList r(vg vgVar) {
        String str;
        String str2;
        String str3;
        vgVar.getClass();
        ArrayList arrayListAt = at(vgVar, ng1.d, true);
        ArrayList arrayList = new ArrayList(py.no(arrayListAt, 10));
        int size = arrayListAt.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListAt.get(i);
            i++;
            arrayList.add(f2(((Number) obj).intValue()));
        }
        Set setU = ny.U(arrayList);
        ArrayList arrayListAt2 = at(vgVar, ng1.d, false);
        ArrayList arrayList2 = new ArrayList(py.no(arrayListAt2, 10));
        int size2 = arrayListAt2.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayListAt2.get(i2);
            i2++;
            arrayList2.add(f2(((Number) obj2).intValue()));
        }
        Set setU2 = ny.U(arrayList2);
        ArrayList arrayList3 = new ArrayList(py.no(setU, 10));
        Iterator it = setU.iterator();
        while (it.hasNext()) {
            arrayList3.add(Character.valueOf(((String) it.next()).charAt(0)));
        }
        Set setU3 = ny.U(arrayList3);
        ArrayList arrayList4 = new ArrayList(py.no(setU2, 10));
        Iterator it2 = setU2.iterator();
        while (it2.hasNext()) {
            arrayList4.add(Character.valueOf(((String) it2.next()).charAt(0)));
        }
        Set setU4 = ny.U(arrayList4);
        ArrayList arrayList5 = new ArrayList();
        if (setU.contains("d4") && !setU3.contains('c') && !setU3.contains('e')) {
            arrayList5.add("IQP_brancas");
        }
        if (setU2.contains("d5") && !setU4.contains('c') && !setU4.contains('e')) {
            arrayList5.add("IQP_pretas");
        }
        if (setU.containsAll(oy.a3("c4", "d4")) && !setU3.contains('b') && !setU3.contains('e')) {
            arrayList5.add("pendentes_brancas");
        }
        if (setU2.containsAll(oy.a3("c5", "d5")) && !setU4.contains('b') && !setU4.contains('e')) {
            arrayList5.add("pendentes_pretas");
        }
        if (setU.contains("d4") && !setU3.contains('c') && setU2.containsAll(oy.a3("c6", "d5")) && !setU4.contains('e')) {
            arrayList5.add("Carlsbad");
        }
        if (setU.containsAll(oy.a3("c4", "e4")) && !setU3.contains('d') && setU2.contains("d6") && !setU4.contains('c')) {
            arrayList5.add("Maroczy");
        }
        if (setU.containsAll(oy.a3("d5", "e4"))) {
            str = "c6";
            if (setU2.containsAll(oy.a3("d6", "e5"))) {
                arrayList5.add("India_do_Rei_fechada");
            }
        } else {
            str = "c6";
        }
        if (setU.containsAll(oy.a3("d4", "e5"))) {
            str2 = "d4";
            if (setU2.containsAll(oy.a3("d5", "e6"))) {
                arrayList5.add("Francesa");
            }
        } else {
            str2 = "d4";
        }
        if (setU.contains("d5") && setU2.containsAll(oy.a3("c5", "d6")) && !setU4.contains('e')) {
            arrayList5.add("Benoni");
        }
        if (setU2.containsAll(oy.a3("a6", "b6", "d6", "e6")) && setU.containsAll(oy.a3("c4", "e4"))) {
            arrayList5.add("Ourico");
        }
        if (setU.contains("e4") && !setU3.contains('d') && !setU4.contains('c') && setU2.containsAll(oy.a3("d6", "e6"))) {
            arrayList5.add("Siciliana_Scheveningen");
        }
        if (setU.contains("e4") && !setU3.contains('d') && !setU4.contains('c') && setU2.containsAll(oy.a3("d6", "g6"))) {
            arrayList5.add("Siciliana_Dragao");
        }
        if (setU.contains("e4") && !setU3.contains('d') && !setU4.contains('c') && setU2.contains("d6") && setU2.contains("e5")) {
            arrayList5.add("Siciliana_Najdorf_e5");
        }
        String str4 = str2;
        if (setU.containsAll(oy.a3(str4, "e3", "f4")) && setU.contains("c3")) {
            arrayList5.add("Stonewall_brancas");
        }
        if (setU2.containsAll(oy.a3("d5", "e6", "f5"))) {
            str3 = str;
            if (setU2.contains(str3)) {
                arrayList5.add("Stonewall_pretas");
            }
        } else {
            str3 = str;
        }
        if (setU2.containsAll(oy.a3(str3, "d5")) && setU.containsAll(oy.a3("c4", str4))) {
            arrayList5.add("Eslava_tensao");
        }
        if (setU.contains("e5") && !setU3.contains('d') && !setU4.contains('d') && setU2.containsAll(oy.a3("c7", str3))) {
            ng1 ng1Var = ng1.h;
            if (at(vgVar, ng1Var, true).isEmpty() && at(vgVar, ng1Var, false).isEmpty()) {
                arrayList5.add("Final_da_Berlim");
            }
        }
        return arrayList5;
    }

    public static iv rr(vg vgVar, boolean z) {
        int i;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6 = !z;
        Integer numD0 = d0(vgVar, z6);
        boolean z7 = false;
        if (numD0 == null) {
            return new iv(false, null);
        }
        int iIntValue = numD0.intValue() % 8;
        if (iIntValue >= 5) {
            i = 6;
        } else {
            if (iIntValue > 2) {
                return new iv(false, null);
            }
            i = 1;
        }
        Integer numP = p(i, 2, z6);
        numP.getClass();
        int iIntValue2 = numP.intValue();
        ArrayList arrayListAt = at(vgVar, ng1.d, z6);
        if (!arrayListAt.isEmpty()) {
            int size = arrayListAt.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    z2 = false;
                    break;
                }
                Object obj = arrayListAt.get(i2);
                i2++;
                int iIntValue3 = ((Number) obj).intValue();
                if (iIntValue3 % 8 == i && we(iIntValue3, z6) >= 3) {
                    z2 = true;
                    break;
                }
            }
        } else {
            z2 = false;
            break;
        }
        if (!arrayListAt.isEmpty()) {
            int size2 = arrayListAt.size();
            int i3 = 0;
            while (true) {
                if (i3 >= size2) {
                    z3 = true;
                    break;
                }
                Object obj2 = arrayListAt.get(i3);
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
        ArrayList arrayListAt2 = at(vgVar, ng1.f, z6);
        if (!arrayListAt2.isEmpty()) {
            int size3 = arrayListAt2.size();
            int i4 = 0;
            while (true) {
                if (i4 >= size3) {
                    z4 = false;
                    break;
                }
                Object obj3 = arrayListAt2.get(i4);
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
        ArrayList arrayListAt3 = at(vgVar, ng1.f, z);
        if (!arrayListAt3.isEmpty()) {
            int size4 = arrayListAt3.size();
            int i5 = 0;
            while (true) {
                if (i5 >= size4) {
                    z5 = false;
                    break;
                }
                Object obj4 = arrayListAt3.get(i5);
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
        boolean zIsEmpty = at(vgVar, ng1.h, z).isEmpty();
        if ((z2 || z3) && !z4 && (z5 || !zIsEmpty)) {
            z7 = true;
        }
        return new iv(z7, iSs == 0 ? "escuras" : "claras");
    }

    public static SwitchMaterial s(xb1 xb1Var, String str) {
        SwitchMaterial switchMaterial = new SwitchMaterial(xb1Var);
        switchMaterial.setText(str);
        switchMaterial.setTextSize(2, 16.0f);
        switchMaterial.setTextColor(xb1Var.getColor(R.color.text_primary));
        switchMaterial.setMinHeight(xx(xb1Var, 52));
        switchMaterial.setMinimumHeight(xx(xb1Var, 52));
        int[][] iArr = {new int[]{android.R.attr.state_checked}, new int[0]};
        switchMaterial.setThumbTintList(new ColorStateList(iArr, new int[]{-1, -1}));
        switchMaterial.setTrackTintList(new ColorStateList(iArr, new int[]{xb1Var.getColor(R.color.rb_ac), xb1Var.getColor(R.color.rb_line)}));
        switchMaterial.setTrackTintMode(PorterDuff.Mode.SRC_IN);
        return switchMaterial;
    }

    public static final Float so(ArrayList arrayList, pd2 pd2Var, is1 is1Var, int i) {
        kh khVar = pd2Var.a;
        int i2 = is1Var.a;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            if (pd2Var.b[((Number) obj).intValue()] * i > 0) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(py.no(arrayList2, 10));
        int size2 = arrayList2.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList2.get(i4);
            i4++;
            int iIntValue = ((Number) obj2).intValue();
            int i5 = is1Var.c[(lr.ll((int) khVar.b(iIntValue), 0, is1Var.b - 1) * i2) + lr.ll((int) khVar.a(iIntValue), 0, i2 - 1)];
            arrayList3.add(Float.valueOf(((i5 & 255) * 0.114f) + (((i5 >> 8) & 255) * 0.587f) + (((i5 >> 16) & 255) * 0.299f)));
        }
        if (arrayList3.isEmpty()) {
            return null;
        }
        return Float.valueOf(f0(ny.N(arrayList3)));
    }

    public static int ss(int i) {
        return ((i / 8) + (i % 8)) % 2;
    }

    public static boolean t(ContextWrapper contextWrapper, String str) {
        SharedPreferences sharedPreferences = contextWrapper.getApplicationContext().getSharedPreferences("chess_trial", 0);
        if (sharedPreferences.getBoolean(str, false)) {
            return false;
        }
        ow1.vv(sharedPreferences, str, true);
        return true;
    }

    public static String to(String str, String str2) {
        Object yp1Var;
        Object next;
        try {
            vg vgVar = new vg();
            vgVar.vv(str);
            Iterator it = d41.vv(vgVar).iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((t31) next).toString().equals(str2));
            t31 t31Var = (t31) next;
            if (t31Var == null) {
                return null;
            }
            vgVar.b(t31Var, false);
            yp1Var = vgVar.ii();
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        return (String) (yp1Var instanceof yp1 ? null : yp1Var);
    }

    public static int tt(ArrayList arrayList, String str, vo1 vo1Var) {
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
        } while (!jq0.b(((to1) obj).a, str));
        to1 to1Var = (to1) obj;
        if (to1Var == null) {
            return 0;
        }
        return vo1Var == vo1.d ? to1Var.b : to1Var.c;
    }

    public static int u(Context context) {
        context.getClass();
        if (b2(context)) {
            return context.getApplicationContext().getSharedPreferences("chess_trial", 0).getInt("trialLimit", 0);
        }
        return 0;
    }

    /* JADX WARN: Failed to calculate best type for var: r1v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v3 ??, new type: char[]
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(Unknown Source)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v1 ??, new type: char
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v1 ??, new type: char
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(Unknown Source)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v2 ??, new type: char
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(Unknown Source)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to set immutable type for var: r1v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v3 ??, new type: char[]
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(Unknown Source)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to set immutable type for var: r2v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v2 ??, new type: char
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(Unknown Source)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v1 ??, new type: char
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public static defpackage.gi1 up(defpackage.is1 r34) {
        /*
            Method dump skipped, instruction units count: 2386
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fn0.up(is1):gi1");
    }

    public static yj1 uu(String str) {
        Long lSo;
        if (str == null) {
            return null;
        }
        List listZ = my1.z(str, new char[]{'\t'}, 0, 6);
        if (listZ.size() != 7 || (lSo = ty1.so((String) listZ.get(0))) == null) {
            return null;
        }
        long jLongValue = lSo.longValue();
        Long lSo2 = ty1.so((String) listZ.get(1));
        if (lSo2 == null) {
            return null;
        }
        long jLongValue2 = lSo2.longValue();
        String str2 = (String) listZ.get(4);
        String str3 = (String) listZ.get(5);
        String str4 = (String) listZ.get(6);
        String str5 = (String) listZ.get(3);
        String str6 = (String) listZ.get(2);
        yj1 yj1Var = new yj1(str2, str3, str4, str5, jLongValue2, str6, jLongValue);
        if (jLongValue <= 0 || jLongValue2 <= 0 || my1.o(str2) || my1.o(str3) || my1.o(str4) || my1.o(str6) || my1.o(str5)) {
            return null;
        }
        return yj1Var;
    }

    public static long v(ContextWrapper contextWrapper) {
        return contextWrapper.getApplicationContext().getSharedPreferences("chess_trial", 0).getLong("until", 0L);
    }

    public static int vv(vg vgVar, boolean z) {
        Map mapE3;
        int i;
        Integer numP;
        if (z) {
            ng1 ng1Var = ng1.e;
            nf1 nf1Var = new nf1(1, ng1Var);
            nf1 nf1Var2 = new nf1(6, ng1Var);
            ng1 ng1Var2 = ng1.f;
            mapE3 = f01.e3(nf1Var, nf1Var2, new nf1(2, ng1Var2), new nf1(5, ng1Var2));
        } else {
            ng1 ng1Var3 = ng1.e;
            nf1 nf1Var3 = new nf1(57, ng1Var3);
            nf1 nf1Var4 = new nf1(62, ng1Var3);
            ng1 ng1Var4 = ng1.f;
            mapE3 = f01.e3(nf1Var3, nf1Var4, new nf1(58, ng1Var4), new nf1(61, ng1Var4));
        }
        if (mapE3.isEmpty()) {
            i = 0;
        } else {
            i = 0;
            for (Map.Entry entry : mapE3.entrySet()) {
                if (go(vgVar, ((Number) entry.getKey()).intValue()) != fg1.b(n(z), (ng1) entry.getValue())) {
                    i++;
                }
            }
        }
        Integer numD0 = d0(vgVar, z);
        if (numD0 != null) {
            int iIntValue = numD0.intValue();
            if (oy.a3(1, 2, 6).contains(Integer.valueOf(iIntValue % 8)) && we(iIntValue, z) == 1) {
                i++;
            }
        }
        ArrayList arrayListAt = at(vgVar, ng1.g, z);
        ArrayList arrayList = new ArrayList();
        int size = arrayListAt.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListAt.get(i2);
            i2++;
            if (we(((Number) obj).intValue(), z) == 1) {
                arrayList.add(obj);
            }
        }
        if (arrayList.size() != 2) {
            return i;
        }
        ArrayList arrayList2 = new ArrayList(py.no(arrayList, 10));
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            arrayList2.add(Integer.valueOf(((Number) obj2).intValue() % 8));
        }
        List listH = ny.H(arrayList2);
        Iterable iterableD2 = lr.d2(((Number) listH.get(0)).intValue() + 1, ((Number) listH.get(1)).intValue());
        if (!(iterableD2 instanceof Collection) || !((Collection) iterableD2).isEmpty()) {
            Iterator it = iterableD2.iterator();
            do {
                cq0 cq0Var = (cq0) it;
                if (cq0Var.e) {
                    numP = p(cq0Var.nextInt(), 1, z);
                    numP.getClass();
                }
            } while (go(vgVar, numP.intValue()) == fg1.rr);
            return i;
        }
        return i + 1;
    }

    public static void w(Context context, long j, boolean z, int i, int i2, int i3, String str, String str2) {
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
            j52.ii.c(context2).c("trial_status", new nf1("until", Long.valueOf(j)), new nf1("active", Boolean.valueOf(z)), new nf1("limit", Integer.valueOf(i)), new nf1("trial_limit", Integer.valueOf(i2)), new nf1("trial_days", numValueOf), new nf1("trial_variant", str3), new nf1("source", str2));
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

    public static int we(int i, boolean z) {
        int i2 = (i / 8) + 1;
        return z ? i2 : 9 - i2;
    }

    public static boolean[] ww(float[] fArr, float[] fArr2, float[] fArr3) {
        float f2;
        float f3;
        float f4;
        boolean[] zArr = new boolean[1024];
        for (int i = 0; i < 1024; i++) {
            boolean z = true;
            if (fArr2 != null) {
                int i2 = i * 3;
                f2 = fArr2[i2];
                f3 = fArr2[i2 + 1];
                f4 = fArr2[i2 + 2];
            } else {
                fArr3.getClass();
                f2 = fArr3[0];
                f3 = fArr3[1];
                f4 = fArr3[2];
            }
            int i3 = i * 3;
            if (ow1.c(fArr[i3 + 2], f4, ow1.c(fArr[i3 + 1], f3, Math.abs(fArr[i3] - f2))) <= 70.0f) {
                z = false;
            }
            zArr[i] = z;
        }
        return zArr;
    }

    public static int x(ng1 ng1Var) {
        int iOrdinal = ng1Var.ordinal();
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

    public static int xx(Context context, int i) {
        context.getClass();
        return (int) ((i * context.getResources().getDisplayMetrics().density) + 0.5f);
    }

    /*  JADX ERROR: UnsupportedOperationException in pass: SwitchBreakVisitor
        java.lang.UnsupportedOperationException
        	at java.base/java.util.Collections$UnmodifiableCollection.add(Unknown Source)
        	at jadx.core.dex.visitors.regions.SwitchBreakVisitor$BaseSwitchRegionVisitor.leaveRegion(SwitchBreakVisitor.java:210)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:31)
        	at jadx.core.dex.visitors.regions.SwitchBreakVisitor$IterativeSwitchRegionVisitor.leaveRegion(SwitchBreakVisitor.java:177)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.SwitchBreakVisitor.runSwitchTraverse(SwitchBreakVisitor.java:52)
        	at jadx.core.dex.visitors.regions.SwitchBreakVisitor.visit(SwitchBreakVisitor.java:45)
        */
    public static double y(int r3, java.lang.String r4, boolean r5) {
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
            double r3 = defpackage.lk2.xx(r3)
        L4c:
            if (r5 == 0) goto L50
            r1 = 4636737291354636288(0x4059000000000000, double:100.0)
        L50:
            double r3 = java.lang.Math.min(r3, r1)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fn0.y(int, java.lang.String, boolean):double");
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

    public static String z(int i) {
        int i2 = i % 8;
        if (i2 <= 2) {
            return "dama";
        }
        return i2 >= 5 ? "rei" : "centro";
    }

    public static int zz(vg vgVar, boolean z) {
        List listA2;
        Object yp1Var;
        Object yp1Var2;
        String strIi = vgVar.ii();
        strIi.getClass();
        String string = my1.M(strIi).toString();
        int i = 0;
        Matcher matcherTt = ow1.tt(0, "\\s+", string, string);
        if (matcherTt.find()) {
            ArrayList arrayList = new ArrayList(10);
            int iG = 0;
            do {
                iG = ow1.g(matcherTt, string, iG, arrayList);
            } while (matcherTt.find());
            ow1.uu(iG, string, arrayList);
            listA2 = arrayList;
        } else {
            listA2 = oy.a2(string.toString());
        }
        ArrayList arrayList2 = new ArrayList(listA2);
        if (arrayList2.size() >= 4) {
            arrayList2.set(1, z ? "w" : "b");
            arrayList2.set(3, "-");
            try {
                vg vgVar2 = new vg();
                vgVar2.vv(ny.o(arrayList2, " ", null, null, null, 62));
                yp1Var = vgVar2;
            } catch (Throwable th) {
                yp1Var = new yp1(th);
            }
            boolean z2 = yp1Var instanceof yp1;
            Object obj = yp1Var;
            if (z2) {
                obj = null;
            }
            vg vgVar3 = (vg) obj;
            if (vgVar3 != null) {
                try {
                    yp1Var2 = d41.vv(vgVar3);
                } catch (Throwable th2) {
                    yp1Var2 = new yp1(th2);
                }
                if (yp1Var2 instanceof yp1) {
                    yp1Var2 = za0.c;
                }
                List<t31> list = (List) yp1Var2;
                if (!list.isEmpty()) {
                    for (t31 t31Var : list) {
                        if (vgVar3.kk(t31Var.a).d == ng1.ii) {
                            if (in0.ii(t31Var.b, t31Var.a.c().ordinal()) != 2 && (i = i + 1) < 0) {
                                oy.j3();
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

    @Override // defpackage.q21
    public final void a(b21 b21Var, boolean z) {
    }

    @Override // defpackage.tk1
    public final void e(int i, Serializable serializable) {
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
    public final uz1 f(String str, String str2, List list, int i, bk1 bk1Var, jk0 jk0Var, fk0 fk0Var) {
        String str3;
        double d2;
        int i2;
        mo1 mo1Var;
        LinkedHashSet linkedHashSetE3;
        boolean z;
        int i3;
        int i4;
        String strSubstring;
        yz1 yz1Var;
        String str4;
        Double dValueOf;
        Object next;
        double d3;
        ub0 ub0Var;
        double dG0;
        ArrayList arrayList;
        Iterator it;
        Object next2;
        double dG1;
        Object next3;
        double dG2;
        ub0 ub0Var2;
        double d4;
        int iUu;
        ArrayList arrayList2;
        Iterator it2;
        Iterator it3;
        Object next4;
        double d5;
        Object next5;
        double d6;
        xz1 xz1Var;
        Object yp1Var;
        boolean z2;
        Object obj;
        vg vgVar;
        Object yp1Var2;
        yw1 yw1Var;
        Object yp1Var3;
        yw1 yw1Var2;
        ub0 ub0Var3;
        String str5;
        double dG3;
        String str6;
        Iterator it4;
        fk0 fk0Var2;
        int i5;
        String str7;
        String str8;
        xz1 xz1Var2;
        Double d7;
        double dDoubleValue;
        fk0 fk0Var3 = fk0Var;
        str.getClass();
        str2.getClass();
        list.getClass();
        HashMap map = new HashMap();
        if (str2.equals("trapper")) {
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : list) {
                ub0 ub0Var4 = (ub0) obj2;
                if (ub0Var4.c != null && ub0Var4.d != null && ub0Var4.b.length() >= 4) {
                    arrayList3.add(obj2);
                }
            }
            List listI = ny.I(arrayList3, new nd1((byte) 23));
            Iterator it5 = listI.iterator();
            if (it5.hasNext()) {
                next = it5.next();
                if (it5.hasNext()) {
                    double dG4 = g0((ub0) next);
                    while (true) {
                        Object next6 = it5.next();
                        d3 = -100.0d;
                        double dG5 = g0((ub0) next6);
                        if (Double.compare(dG4, dG5) < 0) {
                            next = next6;
                            dG4 = dG5;
                        }
                        if (!it5.hasNext()) {
                            break;
                        }
                        fk0Var3 = fk0Var3;
                    }
                }
                ub0Var = (ub0) next;
                if (ub0Var != null) {
                    dG0 = g0(ub0Var);
                    if (!jq0.b(ub0Var.c, "mate") && dG0 > -500.0d && Math.abs(dG0) <= 300.0d) {
                        arrayList = new ArrayList();
                        for (Object obj3 : listI) {
                            if (((ub0) obj3) != ub0Var) {
                                arrayList.add(obj3);
                            }
                        }
                        it = arrayList.iterator();
                        if (it.hasNext()) {
                            next2 = it.next();
                            if (it.hasNext()) {
                                dG1 = g0((ub0) next2);
                                do {
                                    next3 = it.next();
                                    dG2 = g0((ub0) next3);
                                    if (Double.compare(dG1, dG2) < 0) {
                                        dG1 = dG2;
                                        next2 = next3;
                                    }
                                } while (it.hasNext());
                            }
                        } else {
                            next2 = null;
                        }
                        ub0Var2 = (ub0) next2;
                        if (ub0Var2 != null) {
                            d4 = 150.0d;
                            if (dG0 - g0(ub0Var2) < 150.0d) {
                                iUu = lk2.uu(i);
                                List listK = ny.K(listI, 3);
                                arrayList2 = new ArrayList();
                                it2 = listK.iterator();
                                while (it2.hasNext()) {
                                    ub0Var3 = (ub0) it2.next();
                                    str5 = ub0Var3.c;
                                    double d8 = d4;
                                    String str9 = ub0Var3.b;
                                    if (jq0.b(str5, "mate")) {
                                        d7 = ub0Var3.d;
                                        if (d7 != null) {
                                            dDoubleValue = d7.doubleValue();
                                        } else {
                                            dDoubleValue = 0.0d;
                                        }
                                        if (dDoubleValue >= 0.0d) {
                                            dG3 = g0(ub0Var3);
                                            if (dG0 - dG3 <= 50.0d) {
                                                i5 = iUu;
                                                it4 = it2;
                                                fk0Var2 = fk0Var3;
                                                xz1Var2 = null;
                                            } else {
                                                i5 = iUu;
                                                it4 = it2;
                                                fk0Var2 = fk0Var3;
                                                xz1Var2 = null;
                                            }
                                        } else {
                                            i5 = iUu;
                                            it4 = it2;
                                            fk0Var2 = fk0Var3;
                                            xz1Var2 = null;
                                        }
                                    } else {
                                        dG3 = g0(ub0Var3);
                                        if (dG0 - dG3 <= 50.0d || ((dG0 >= 0.0d && dG3 < d3) || (str6 = to(str, str9)) == null)) {
                                            i5 = iUu;
                                            it4 = it2;
                                            fk0Var2 = fk0Var3;
                                            xz1Var2 = null;
                                        } else {
                                            str9.getClass();
                                            ub0 ub0VarG = g(map, str, fk0Var3, str9);
                                            if (ub0VarG == null) {
                                                i5 = iUu;
                                                it4 = it2;
                                                fk0Var2 = fk0Var3;
                                            } else {
                                                double d9 = -g0(ub0VarG);
                                                if (d9 < dG0 - 50.0d) {
                                                    fk0Var2 = fk0Var;
                                                    i5 = iUu;
                                                    it4 = it2;
                                                } else {
                                                    it4 = it2;
                                                    ub0 ub0Var5 = (ub0) jk0Var.g(str6, Integer.valueOf(iUu));
                                                    if (ub0Var5 == null || (str7 = ub0Var5.b) == null) {
                                                        fk0Var2 = fk0Var;
                                                        i5 = iUu;
                                                    } else {
                                                        i5 = iUu;
                                                        String str10 = str7.length() >= 4 ? str7 : null;
                                                        if (str10 == null || str10.equalsIgnoreCase(ub0VarG.b) || (str8 = to(str6, str10)) == null) {
                                                            fk0Var2 = fk0Var;
                                                        } else {
                                                            fk0Var2 = fk0Var;
                                                            ub0 ub0Var6 = (ub0) fk0Var2.h(str8);
                                                            if (ub0Var6 != null) {
                                                                double dG6 = g0(ub0Var6) - d9;
                                                                if (dG6 >= d8) {
                                                                    double d10 = dG0 - d9;
                                                                    xz1Var2 = new xz1(ub0Var3, d10 < 0.0d ? 0.0d : d10, str10, dG6);
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            xz1Var2 = null;
                                        }
                                    }
                                    if (xz1Var2 != null) {
                                        arrayList2.add(xz1Var2);
                                    }
                                    it2 = it4;
                                    iUu = i5;
                                    fk0Var3 = fk0Var2;
                                    d4 = d8;
                                }
                                it3 = arrayList2.iterator();
                                if (it3.hasNext()) {
                                    next4 = it3.next();
                                    if (it3.hasNext()) {
                                        xz1 xz1Var3 = (xz1) next4;
                                        d5 = xz1Var3.d - xz1Var3.b;
                                        do {
                                            next5 = it3.next();
                                            xz1 xz1Var4 = (xz1) next5;
                                            d6 = xz1Var4.d - xz1Var4.b;
                                            if (Double.compare(d5, d6) < 0) {
                                                next4 = next5;
                                                d5 = d6;
                                            }
                                        } while (it3.hasNext());
                                    }
                                } else {
                                    next4 = null;
                                }
                                xz1Var = (xz1) next4;
                                if (xz1Var == null) {
                                    return new tz1("trapper");
                                }
                                try {
                                    vg vgVar2 = new vg();
                                    vgVar2.vv(str);
                                    yp1Var = vgVar2;
                                } catch (Throwable th) {
                                    yp1Var = new yp1(th);
                                }
                                z2 = yp1Var instanceof yp1;
                                obj = yp1Var;
                                if (z2) {
                                    obj = null;
                                }
                                vgVar = (vg) obj;
                                if (vgVar != null) {
                                    return null;
                                }
                                try {
                                    String strSubstring2 = xz1Var.a.b.substring(0, 2);
                                    Locale locale = Locale.US;
                                    locale.getClass();
                                    String upperCase = strSubstring2.toUpperCase(locale);
                                    upperCase.getClass();
                                    yp1Var2 = yw1.valueOf(upperCase);
                                } catch (Throwable th2) {
                                    yp1Var2 = new yp1(th2);
                                }
                                if (yp1Var2 instanceof yp1) {
                                    yp1Var2 = null;
                                }
                                yw1Var = (yw1) yp1Var2;
                                if (yw1Var != null) {
                                    return null;
                                }
                                try {
                                    String strSubstring3 = xz1Var.a.b.substring(2, 4);
                                    Locale locale2 = Locale.US;
                                    locale2.getClass();
                                    String upperCase2 = strSubstring3.toUpperCase(locale2);
                                    upperCase2.getClass();
                                    yp1Var3 = yw1.valueOf(upperCase2);
                                } catch (Throwable th3) {
                                    yp1Var3 = new yp1(th3);
                                }
                                if (yp1Var3 instanceof yp1) {
                                    yp1Var3 = null;
                                }
                                yw1Var2 = (yw1) yp1Var3;
                                if (yw1Var2 != null) {
                                    return null;
                                }
                                ub0 ub0Var7 = xz1Var.a;
                                String str11 = ub0Var.b;
                                double d11 = xz1Var.b;
                                yz1 yz1Var2 = yz1.nn;
                                ng1 ng1Var = vgVar.g[yw1Var.ordinal()].d;
                                ng1Var.getClass();
                                return new sz1("trapper", ub0Var7, str11, d11, yz1Var2, ng1Var, yw1Var2, false, null, null, xz1Var.c, 768);
                            }
                        }
                    }
                }
            } else {
                next = null;
            }
            d3 = -100.0d;
            ub0Var = (ub0) next;
            if (ub0Var != null) {
                dG0 = g0(ub0Var);
                if (!jq0.b(ub0Var.c, "mate")) {
                    arrayList = new ArrayList();
                    while (r7.hasNext()) {
                        if (((ub0) obj3) != ub0Var) {
                            arrayList.add(obj3);
                        }
                    }
                    it = arrayList.iterator();
                    if (it.hasNext()) {
                        next2 = null;
                    } else {
                        next2 = it.next();
                        if (it.hasNext()) {
                            dG1 = g0((ub0) next2);
                            do {
                                next3 = it.next();
                                dG2 = g0((ub0) next3);
                                if (Double.compare(dG1, dG2) < 0) {
                                    dG1 = dG2;
                                    next2 = next3;
                                }
                            } while (it.hasNext());
                        }
                    }
                    ub0Var2 = (ub0) next2;
                    if (ub0Var2 != null) {
                        d4 = 150.0d;
                        if (dG0 - g0(ub0Var2) < 150.0d) {
                            iUu = lk2.uu(i);
                            List listK2 = ny.K(listI, 3);
                            arrayList2 = new ArrayList();
                            it2 = listK2.iterator();
                            while (it2.hasNext()) {
                                ub0Var3 = (ub0) it2.next();
                                str5 = ub0Var3.c;
                                double d12 = d4;
                                String str12 = ub0Var3.b;
                                if (jq0.b(str5, "mate")) {
                                    dG3 = g0(ub0Var3);
                                    if (dG0 - dG3 <= 50.0d) {
                                        i5 = iUu;
                                        it4 = it2;
                                        fk0Var2 = fk0Var3;
                                        xz1Var2 = null;
                                    } else {
                                        i5 = iUu;
                                        it4 = it2;
                                        fk0Var2 = fk0Var3;
                                        xz1Var2 = null;
                                    }
                                } else {
                                    d7 = ub0Var3.d;
                                    if (d7 != null) {
                                        dDoubleValue = d7.doubleValue();
                                    } else {
                                        dDoubleValue = 0.0d;
                                    }
                                    if (dDoubleValue >= 0.0d) {
                                        dG3 = g0(ub0Var3);
                                        if (dG0 - dG3 <= 50.0d) {
                                            i5 = iUu;
                                            it4 = it2;
                                            fk0Var2 = fk0Var3;
                                            xz1Var2 = null;
                                        } else {
                                            i5 = iUu;
                                            it4 = it2;
                                            fk0Var2 = fk0Var3;
                                            xz1Var2 = null;
                                        }
                                    } else {
                                        i5 = iUu;
                                        it4 = it2;
                                        fk0Var2 = fk0Var3;
                                        xz1Var2 = null;
                                    }
                                }
                                if (xz1Var2 != null) {
                                    arrayList2.add(xz1Var2);
                                }
                                it2 = it4;
                                iUu = i5;
                                fk0Var3 = fk0Var2;
                                d4 = d12;
                            }
                            it3 = arrayList2.iterator();
                            if (it3.hasNext()) {
                                next4 = null;
                            } else {
                                next4 = it3.next();
                                if (it3.hasNext()) {
                                    xz1 xz1Var5 = (xz1) next4;
                                    d5 = xz1Var5.d - xz1Var5.b;
                                    do {
                                        next5 = it3.next();
                                        xz1 xz1Var6 = (xz1) next5;
                                        d6 = xz1Var6.d - xz1Var6.b;
                                        if (Double.compare(d5, d6) < 0) {
                                            next4 = next5;
                                            d5 = d6;
                                        }
                                    } while (it3.hasNext());
                                }
                            }
                            xz1Var = (xz1) next4;
                            if (xz1Var == null) {
                                return new tz1("trapper");
                            }
                            vg vgVar3 = new vg();
                            vgVar3.vv(str);
                            yp1Var = vgVar3;
                            z2 = yp1Var instanceof yp1;
                            obj = yp1Var;
                            if (z2) {
                                obj = null;
                            }
                            vgVar = (vg) obj;
                            if (vgVar != null) {
                                return null;
                            }
                            String strSubstring4 = xz1Var.a.b.substring(0, 2);
                            Locale locale3 = Locale.US;
                            locale3.getClass();
                            String upperCase3 = strSubstring4.toUpperCase(locale3);
                            upperCase3.getClass();
                            yp1Var2 = yw1.valueOf(upperCase3);
                            if (yp1Var2 instanceof yp1) {
                                yp1Var2 = null;
                            }
                            yw1Var = (yw1) yp1Var2;
                            if (yw1Var != null) {
                                return null;
                            }
                            String strSubstring5 = xz1Var.a.b.substring(2, 4);
                            Locale locale4 = Locale.US;
                            locale4.getClass();
                            String upperCase4 = strSubstring5.toUpperCase(locale4);
                            upperCase4.getClass();
                            yp1Var3 = yw1.valueOf(upperCase4);
                            if (yp1Var3 instanceof yp1) {
                                yp1Var3 = null;
                            }
                            yw1Var2 = (yw1) yp1Var3;
                            if (yw1Var2 != null) {
                                return null;
                            }
                            ub0 ub0Var8 = xz1Var.a;
                            String str13 = ub0Var.b;
                            double d13 = xz1Var.b;
                            yz1 yz1Var3 = yz1.nn;
                            ng1 ng1Var2 = vgVar.g[yw1Var.ordinal()].d;
                            ng1Var2.getClass();
                            return new sz1("trapper", ub0Var8, str13, d13, yz1Var3, ng1Var2, yw1Var2, false, null, null, xz1Var.c, 768);
                        }
                    }
                }
            }
        } else {
            boolean z3 = false;
            if (!str2.equals("defensive") || bk1Var == null || (str4 = (String) ny.j(bk1Var.c)) == null) {
                str3 = null;
            } else {
                if (str4.length() < 4) {
                    str4 = null;
                }
                if (str4 != null) {
                    ArrayList arrayList4 = new ArrayList();
                    for (Object obj4 : list) {
                        ub0 ub0Var9 = (ub0) obj4;
                        if (ub0Var9.c != null && ub0Var9.d != null) {
                            arrayList4.add(obj4);
                        }
                    }
                    Iterator it6 = arrayList4.iterator();
                    if (it6.hasNext()) {
                        double dG7 = g0((ub0) it6.next());
                        while (it6.hasNext()) {
                            dG7 = Math.max(dG7, g0((ub0) it6.next()));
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
                            Integer num = bk1Var.e;
                            if ((num != null ? num.intValue() : 0) > 0 || dDoubleValue2 + ((double) bk1Var.a()) >= 200.0d) {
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
            mo1 mo1Var2 = new mo1();
            HashMap map2 = new HashMap();
            if (!str2.equals("default")) {
                String str14 = str;
                Set set = cb0.c;
                int i6 = 0;
                while (i6 < 2) {
                    String str15 = str3;
                    mo1 mo1Var3 = mo1Var2;
                    HashMap map3 = map2;
                    Set set2 = set;
                    uz1 uz1VarD = d(ii, str, str2, list, i, set2, str15, new wz1(map2, str15, str14, list, fk0Var3, mo1Var3, map), 16);
                    boolean z4 = uz1VarD instanceof sz1;
                    boolean z5 = (z4 && ((yz1Var = ((sz1) uz1VarD).e) == yz1.c || yz1Var == yz1.ii)) ? true : z3;
                    if (z4) {
                        sz1 sz1Var = (sz1) uz1VarD;
                        ub0 ub0Var10 = sz1Var.b;
                        String str16 = sz1Var.c;
                        yz1 yz1Var4 = sz1Var.e;
                        if (!uy1.he(ub0Var10.b, str16) || z5) {
                            String str17 = ub0Var10.b;
                            String str18 = ub0Var10.b;
                            ub0 ub0VarG2 = g(map, str, fk0Var3, str17);
                            if (ub0VarG2 == null) {
                                break;
                            }
                            boolean z6 = z5;
                            double d14 = -g0(ub0VarG2);
                            if (z6) {
                                d2 = d14;
                                String str19 = (String) ny.j(ub0VarG2.ii);
                                if (str19 != null) {
                                    int length = str19.length();
                                    i3 = 4;
                                    String str20 = length >= 4 ? str19 : null;
                                    i2 = i6;
                                    i4 = 2;
                                    strSubstring = str20 != null ? str20.substring(2, 4) : null;
                                    mo1Var = mo1Var3;
                                    if (jq0.b(strSubstring, str18.substring(i4, i3)) || (yz1Var4 == yz1.c && d2 < -60.0d)) {
                                        linkedHashSetE3 = bu1.e3(set2, str18);
                                    } else if (uy1.he(ub0Var10.b, str16)) {
                                        return uz1VarD;
                                    }
                                    set = linkedHashSetE3;
                                    i6 = i2 + 1;
                                    str3 = str15;
                                    str14 = str;
                                    map2 = map3;
                                    mo1Var2 = mo1Var;
                                    z3 = false;
                                } else {
                                    i3 = 4;
                                    i2 = i6;
                                    i4 = 2;
                                }
                                mo1Var = mo1Var3;
                                if (jq0.b(strSubstring, str18.substring(i4, i3))) {
                                }
                                linkedHashSetE3 = bu1.e3(set2, str18);
                                set = linkedHashSetE3;
                                i6 = i2 + 1;
                                str3 = str15;
                                str14 = str;
                                map2 = map3;
                                mo1Var2 = mo1Var;
                                z3 = false;
                            } else {
                                d2 = d14;
                                i2 = i6;
                                mo1Var = mo1Var3;
                            }
                            ub0 ub0VarG3 = g(map, str, fk0Var3, str16);
                            if (ub0VarG3 == null) {
                                break;
                            }
                            double d15 = -g0(ub0VarG3);
                            if (jq0.b(ub0VarG2.c, "mate")) {
                                Double d16 = ub0VarG2.d;
                                if ((d16 != null ? d16.doubleValue() : 0.0d) > 0.0d) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                            } else {
                                z = false;
                            }
                            double d17 = d15 - d2;
                            if (!z && d17 <= y(i, str2, sz1Var.h) && (d15 < 0.0d || d2 >= -100.0d)) {
                                double d18 = d17 < 0.0d ? 0.0d : d17;
                                String str21 = sz1Var.a;
                                ng1 ng1Var3 = sz1Var.f;
                                yw1 yw1Var3 = sz1Var.g;
                                boolean z7 = sz1Var.h;
                                String str22 = sz1Var.ii;
                                yw1 yw1Var4 = sz1Var.jj;
                                String str23 = sz1Var.kk;
                                str21.getClass();
                                str16.getClass();
                                yz1Var4.getClass();
                                ng1Var3.getClass();
                                yw1Var3.getClass();
                                return new sz1(str21, ub0Var10, str16, d18, yz1Var4, ng1Var3, yw1Var3, z7, str22, yw1Var4, str23);
                            }
                            linkedHashSetE3 = bu1.e3(set2, str18);
                            set = linkedHashSetE3;
                            i6 = i2 + 1;
                            str3 = str15;
                            str14 = str;
                            map2 = map3;
                            mo1Var2 = mo1Var;
                            z3 = false;
                        }
                    }
                    return uz1VarD;
                }
            }
            uz1 uz1VarD2 = d(this, str, str2, list, i, null, null, null, 240);
            sz1 sz1Var2 = uz1VarD2 instanceof sz1 ? (sz1) uz1VarD2 : null;
            if (sz1Var2 != null) {
                ub0 ub0Var11 = sz1Var2.b;
                ub0 ub0Var12 = (ub0) fk0Var3.h(str);
                if (ub0Var12 != null) {
                    if (!uy1.he(ub0Var12.b, ub0Var11.b)) {
                        ub0 ub0VarG4 = g(map, str, fk0Var3, ub0Var11.b);
                        if (ub0VarG4 != null) {
                            if (g0(ub0VarG4) + g0(ub0Var12) <= 20.0d) {
                            }
                        }
                    }
                    return sz1Var2;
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
    public final kv g2(String str, Boolean bool) {
        Object obj;
        Object yp1Var;
        Object obj2;
        str.getClass();
        try {
            vg vgVar = new vg();
            vgVar.vv(str);
            if (d0(vgVar, true) == null) {
                return null;
            }
            int i = 0;
            if (d0(vgVar, false) == null) {
                return null;
            }
            boolean zBooleanValue = bool.booleanValue();
            boolean z = !zBooleanValue;
            Integer numD0 = d0(vgVar, zBooleanValue);
            numD0.getClass();
            int iIntValue = numD0.intValue();
            Integer numD1 = d0(vgVar, z);
            numD1.getClass();
            int iIntValue2 = numD1.intValue();
            ArrayList arrayListI1 = i1(vgVar, zBooleanValue);
            ArrayList arrayList = new ArrayList();
            ArrayList arrayListAt = at(vgVar, ng1.e, zBooleanValue);
            int size = arrayListAt.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj3 = arrayListAt.get(i2);
                i2++;
                int iIntValue3 = ((Number) obj3).intValue();
                int size2 = arrayListI1.size();
                int i3 = i;
                while (i3 < size2) {
                    Object obj4 = arrayListI1.get(i3);
                    i3++;
                    obj = null;
                    try {
                        nv nvVar = (nv) obj4;
                        if (nvVar.b && nvVar.c >= 5) {
                            String upperCase = nvVar.a.toUpperCase(Locale.ROOT);
                            upperCase.getClass();
                            ArrayList arrayListD2 = d2(this, vgVar, iIntValue3, yw1.valueOf(upperCase).ordinal(), zBooleanValue);
                            if (arrayListD2 != null && arrayListD2.size() > 1) {
                                arrayList.add("C" + ny.o(arrayListD2, "-", null, null, null, 62));
                            }
                        }
                        i = 0;
                    } catch (Throwable th) {
                        th = th;
                    }
                }
            }
            obj = null;
            int iE3 = e3(vgVar, zBooleanValue) - e3(vgVar, z);
            int iJ3 = j3(vgVar);
            ng1 ng1Var = ng1.f;
            ArrayList arrayListAt2 = at(vgVar, ng1Var, true);
            ArrayList arrayListAt3 = at(vgVar, ng1Var, false);
            yp1Var = new kv(zBooleanValue, iE3, iJ3, arrayListAt2.size() == 1 && arrayListAt3.size() == 1 && ss(((Number) arrayListAt2.get(0)).intValue()) != ss(((Number) arrayListAt3.get(0)).intValue()), at(vgVar, ng1Var, zBooleanValue).size() == 2, at(vgVar, ng1Var, z).size() == 2, z(iIntValue), z(iIntValue2), bu1.f0(z(iIntValue), z(iIntValue2)).equals(bu1.f0("dama", "rei")), c3(vgVar, z), c3(vgVar, zBooleanValue), we(iIntValue2, z) >= 3, zz(vgVar, z), c1(vgVar, zBooleanValue), c1(vgVar, z), k(vgVar, z), k(vgVar, zBooleanValue), b0(vgVar, zBooleanValue), e0(vgVar, zBooleanValue), rr(vgVar, zBooleanValue), rr(vgVar, z).a, j2(vgVar, zBooleanValue), j2(vgVar, z), r(vgVar), arrayListI1, jj(vgVar, zBooleanValue), jj(vgVar, z), A(vgVar, zBooleanValue), o(vgVar, zBooleanValue), o(vgVar, z), vv(vgVar, zBooleanValue), vv(vgVar, z), ny.K(arrayList, 6));
            if (yp1Var instanceof yp1) {
                obj2 = obj;
            } else {
                obj2 = yp1Var;
            }
            return (kv) obj2;
        } catch (Throwable th2) {
            th = th2;
            obj = null;
        }
        yp1Var = new yp1(th);
        if (yp1Var instanceof yp1) {
            obj2 = obj;
        } else {
            obj2 = yp1Var;
        }
        return (kv) obj2;
    }

    public final synchronized hg1 h0(Context context, String str) {
        Object obj;
        Object yp1Var;
        str.getClass();
        HashMap map = hg1.h;
        obj = map.get(str);
        if (obj == null) {
            fn0 fn0Var = hg1.g;
            try {
                InputStream inputStreamOpen = context.getApplicationContext().getAssets().open("pieces/" + str + ".json");
                inputStreamOpen.getClass();
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen, mr.a), 8192);
                try {
                    String strB3 = lr.b3(bufferedReader);
                    bufferedReader.close();
                    yp1Var = i2(strB3);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        sh2.kk(bufferedReader, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                yp1Var = new yp1(th3);
            }
            if (yp1Var instanceof yp1) {
                yp1Var = null;
            }
            obj = (hg1) yp1Var;
            map.put(str, obj);
        }
        return (hg1) obj;
    }

    @Override // defpackage.q21
    public final boolean mm(b21 b21Var) {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object nn(Context context, n10 n10Var) throws Throwable {
        qs qsVar;
        Context context2;
        long j;
        String str;
        Object yp1Var;
        boolean z;
        if (n10Var instanceof qs) {
            qsVar = (qs) n10Var;
            int i = qsVar.jj;
            if ((i & Integer.MIN_VALUE) != 0) {
                qsVar.jj = i - Integer.MIN_VALUE;
            } else {
                qsVar = new qs(this, n10Var);
            }
        } else {
            qsVar = new qs(this, n10Var);
        }
        Object obj = qsVar.h;
        o20 o20Var = o20.c;
        int i2 = qsVar.jj;
        long j2 = 0;
        if (i2 == 0) {
            iq0.d2(obj);
            Context applicationContext = context.getApplicationContext();
            et etVar = et.a;
            applicationContext.getClass();
            if (!et.a(applicationContext)) {
                return new Integer(-1);
            }
            long j3 = applicationContext.getApplicationContext().getSharedPreferences("developer_chat", 0).getLong("reactSeen", 0L);
            qsVar.f = applicationContext;
            qsVar.g = j3;
            qsVar.jj = 1;
            Object objF1 = new rf2(applicationContext, (byte) 2).f1("reactions?since=" + j3, null, qsVar);
            if (objF1 == o20Var) {
                return o20Var;
            }
            context2 = applicationContext;
            obj = objF1;
            j = j3;
        } else {
            if (i2 != 1) {
                e40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = qsVar.g;
            context2 = qsVar.f;
            iq0.d2(obj);
        }
        JSONObject jSONObject = (JSONObject) obj;
        List list = us.a;
        jSONObject.getClass();
        long jMax = Math.max(j, jSONObject.optLong("rev", 0L));
        if (uq1.d) {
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
                arrayList.add(new ts(jSONObject2.optLong("seq"), strOptString));
            }
            i3++;
            j2 = 0;
        }
        if (!arrayList.isEmpty()) {
            context2.getClass();
            ArrayList arrayList2 = new ArrayList(py.no(arrayList, 10));
            int size = arrayList.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj2 = arrayList.get(i4);
                i4++;
                arrayList2.add(((ts) obj2).b);
            }
            NotificationManager notificationManager = (NotificationManager) context2.getSystemService(NotificationManager.class);
            if (notificationManager == null) {
                z = false;
            } else {
                f92.uu(context2);
                PendingIntent activity = PendingIntent.getActivity(context2, 4344, new Intent(context2, (Class<?>) MainActivity.class).putExtra("com.aero.khod.OPEN_CHAT", true).addFlags(335544320), 201326592);
                o71 o71Var = new o71(context2, "chat_messages_v2");
                o71Var.tt.icon = R.drawable.ic_stat_knight;
                o71Var.e = o71.b(context2.getString(R.string.chat_reply_title));
                o71Var.f = o71.b(context2.getString(R.string.chat_reply_text));
                Notification notificationA = o71Var.a();
                notificationA.getClass();
                o71 o71Var2 = new o71(context2, "chat_messages_v2");
                o71Var2.tt.icon = R.drawable.ic_stat_knight;
                o71Var2.pp = context2.getColor(R.color.rb_ac);
                o71Var2.e = o71.b(context2.getString(R.string.chat_developer));
                if (!arrayList2.isEmpty()) {
                    if (arrayList2.size() == 1) {
                        str = (String) ny.i(arrayList2);
                    } else {
                        str = ny.o(ny.K(ny.Q(ny.T(arrayList2)), 3), " ", null, null, null, 62) + " ×" + arrayList2.size();
                    }
                }
                o71Var2.f = o71.b(context2.getString(R.string.chat_reaction_notice, str));
                o71Var2.nn = "msg";
                o71Var2.ii = (byte) 1;
                o71Var2.qq = notificationA;
                o71Var2.g = activity;
                o71Var2.c(16);
                o71Var2.tt.when = System.currentTimeMillis();
                try {
                    notificationManager.notify(4344, o71Var2.a());
                    yp1Var = da2.a;
                } catch (Throwable th) {
                    yp1Var = new yp1(th);
                }
                z = !(yp1Var instanceof yp1);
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
    public final Object pp(Context context, n10 n10Var) throws Throwable {
        rs rsVar;
        if (n10Var instanceof rs) {
            rsVar = (rs) n10Var;
            int i = rsVar.h;
            if ((i & Integer.MIN_VALUE) != 0) {
                rsVar.h = i - Integer.MIN_VALUE;
            } else {
                rsVar = new rs(this, n10Var);
            }
        } else {
            rsVar = new rs(this, n10Var);
        }
        Object obj = rsVar.f;
        int i2 = rsVar.h;
        try {
            if (i2 == 0) {
                iq0.d2(obj);
                rsVar.h = 1;
                Object objNn = nn(context, rsVar);
                Object obj2 = o20.c;
                if (objNn == obj2) {
                    return obj2;
                }
            } else {
                if (i2 != 1) {
                    e40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iq0.d2(obj);
            }
        } catch (CancellationException e2) {
            throw e2;
        } catch (Exception unused) {
        }
        return da2.a;
    }
}
