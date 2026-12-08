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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class sn0 implements m20, n31, om1 {
    public static sn0 c;
    public static volatile boolean h;
    public static final sn0 d = new sn0();
    public static final sn0 e = new sn0();
    public static final /* synthetic */ sn0 f = new sn0();
    public static final /* synthetic */ sn0 g = new sn0();
    public static final sn0 ii = new sn0();
    public static final sn0 jj = new sn0();
    public static final sn0 kk = new sn0();

    public static final boolean A(PackageInfo packageInfo) {
        ApplicationInfo applicationInfo;
        pn2 pn2Var;
        int iHighestOneBit;
        if (packageInfo != null) {
            boolean z = (("com.android.vending".equals(packageInfo.packageName) || "com.google.android.gms".equals(packageInfo.packageName)) && ((applicationInfo = packageInfo.applicationInfo) == null || (applicationInfo.flags & 129) == 0)) ? false : true;
            try {
                pn2 pn2Var2 = z ? cu2.c : cu2.b;
                int i = Build.VERSION.SDK_INT;
                if (i < 28) {
                    Signature[] signatureArr = packageInfo.signatures;
                    byte[] byteArray = null;
                    if (signatureArr != null && signatureArr.length == 1) {
                        byteArray = signatureArr[0].toByteArray();
                    }
                    if (byteArray != null) {
                        gn2 gn2Var = nn2.f;
                        Object[] objArr = {byteArray};
                        ao2.j1(1, objArr);
                        pn2Var = new pn2(1, objArr);
                    } else {
                        gn2 gn2Var2 = nn2.f;
                        pn2Var = pn2.ii;
                    }
                } else {
                    if (i < 28) {
                        throw new IllegalStateException();
                    }
                    SigningInfo signingInfo = packageInfo.signingInfo;
                    if (signingInfo == null || signingInfo.hasMultipleSigners() || signingInfo.getSigningCertificateHistory() == null) {
                        gn2 gn2Var3 = nn2.f;
                        pn2Var = pn2.ii;
                    } else {
                        gn2 gn2Var4 = nn2.f;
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
                        pn2Var = i3 == 0 ? pn2.ii : new pn2(i3, objArrCopyOf);
                    }
                }
                if (pn2Var.isEmpty()) {
                    throw new IllegalArgumentException("Unable to obtain package certificate history.");
                }
                nn2 nn2VarJj = pn2Var.jj();
                int size = nn2VarJj.size();
                int i5 = 0;
                while (i5 < size) {
                    byte[] bArr = (byte[]) nn2VarJj.get(i5);
                    gn2 gn2VarLl = pn2Var2.listIterator(0);
                    do {
                        int i6 = i5 + 1;
                        if (!gn2VarLl.hasNext()) {
                            i5 = i6;
                        }
                    } while (!Arrays.equals(bArr, (byte[]) gn2VarLl.next()));
                    return true;
                }
            } catch (IllegalArgumentException unused) {
                if ((z ? B(packageInfo, cu2.a) : B(packageInfo, cu2.a[0])) == null) {
                    return false;
                }
            }
        }
        return false;
    }

    public static ys2 B(PackageInfo packageInfo, ys2... ys2VarArr) {
        Signature[] signatureArr = packageInfo.signatures;
        if (signatureArr == null || signatureArr.length != 1) {
            return null;
        }
        kt2 kt2Var = new kt2(packageInfo.signatures[0].toByteArray());
        for (int i = 0; i < ys2VarArr.length; i++) {
            if (ys2VarArr[i].equals(kt2Var)) {
                return ys2VarArr[i];
            }
        }
        return null;
    }

    public static int a0(Context context) {
        context.getClass();
        zx1 zx1Var = zx1.a;
        return zx1.e(context, System.currentTimeMillis()).e;
    }

    public static boolean a1(long j, int i) {
        return (j & (1 << i)) != 0;
    }

    public static boolean a2(Context context) {
        return Build.VERSION.SDK_INT < 33 || context.checkSelfPermission("android.permission.POST_NOTIFICATIONS") == 0;
    }

    public static ArrayList a3(yg ygVar, boolean z) {
        int i;
        int iUp;
        Integer num;
        ygVar.getClass();
        ArrayList arrayList = new ArrayList();
        for (String str : j(ygVar, !z).e) {
            String upperCase = str.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            int iOrdinal = dz1.valueOf(upperCase).ordinal();
            int i2 = iOrdinal % 8;
            int iUp2 = up(iOrdinal, z);
            ArrayList arrayListAt = at(ygVar, di1.d, z);
            int size = arrayListAt.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayListAt.get(i3);
                i3++;
                int iIntValue = ((Number) obj).intValue();
                int i4 = iIntValue % 8;
                if (Math.abs(i4 - i2) == 1 && (iUp = up(iIntValue, z)) <= (i = iUp2 - 1)) {
                    tq0 tq0Var = new tq0(iUp + 1, i, 1);
                    ArrayList arrayList2 = new ArrayList(wy.j1(tq0Var, 10));
                    Iterator it = tq0Var.iterator();
                    while (true) {
                        sq0 sq0Var = (sq0) it;
                        if (!sq0Var.e) {
                            break;
                        }
                        arrayList2.add(o(i4, sq0Var.nextInt(), z));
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
                        } while (go(ygVar, num.intValue()) == vh1.rr);
                    }
                    arrayList.add(f1(iIntValue) + "->" + str);
                    break;
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x014e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.time.ZonedDateTime, java.time.chrono.ChronoZonedDateTime] */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.time.chrono.ChronoZonedDateTime] */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    public static void an(Context context, long j, ZoneId zoneId) {
        ?? PlusDays;
        int iIntValue;
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        if (!b2(applicationContext)) {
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
        boolean z = tt(arrayListI3, string, rq1.e) + tt(arrayListI3, string, rq1.d) > 0;
        boolean zA = zq0.a(sharedPreferences.getString("lastPostedDay", null), string);
        ArrayList arrayList = new ArrayList(wy.j1(arrayListJ0, 10));
        int size = arrayListJ0.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListJ0.get(i);
            i++;
            LocalTime localTime = Instant.ofEpochMilli(((Number) obj).longValue()).atZone(zoneId).toLocalTime();
            arrayList.add(Integer.valueOf(localTime.getMinute() + (localTime.getHour() * 60)));
        }
        List listA = uy.A(arrayList);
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
        int iJj = a51.jj(i2, 0, 1439);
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

    public static ArrayList at(yg ygVar, di1 di1Var, boolean z) {
        return p(ygVar.d(vh1.b(m(z), di1Var)));
    }

    public static void b(CaptureService captureService) {
        SharedPreferences sharedPreferences = captureService.getApplicationContext().getSharedPreferences("chess_trial", 0);
        sharedPreferences.edit().putInt("autoplay", sharedPreferences.getInt("autoplay", 0) + 1).apply();
    }

    public static boolean b0(Context context) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        context.getClass();
        sx1 sx1VarE = zx1.e(context, jCurrentTimeMillis);
        return sx1VarE.b && sx1VarE.c > jCurrentTimeMillis;
    }

    public static boolean b1(yg ygVar, q41 q41Var) {
        dz1 dz1Var = q41Var.b;
        dz1 dz1Var2 = q41Var.a;
        if (ygVar.kk(dz1Var) == vh1.rr) {
            return ygVar.kk(dz1Var2).d == di1.d && dz1Var2.c() != dz1Var.c();
        }
        return true;
    }

    public static boolean b2(Context context) {
        return f2(context) && context.getApplicationContext().getSharedPreferences("chess_reminders", 0).getBoolean("remindersEnabled", true);
    }

    public static boolean b3(yg ygVar, dz1 dz1Var, kx1 kx1Var) {
        dz1Var.getClass();
        kx1Var.getClass();
        int iOrdinal = dz1Var.c().ordinal();
        int iOrdinal2 = dz1Var.d().ordinal();
        kx1 kx1Var2 = kx1.c;
        int i = kx1Var == kx1Var2 ? iOrdinal2 : 7 - iOrdinal2;
        if (4 > i || i >= 6 || iOrdinal == 0 || iOrdinal == 7) {
            return false;
        }
        int i2 = kx1Var == kx1Var2 ? 1 : -1;
        di1 di1Var = di1.d;
        vh1 vh1VarB = vh1.b(kx1Var, di1Var);
        if (kx1Var == kx1Var2) {
            kx1Var2 = kx1.d;
        }
        vh1 vh1VarB2 = vh1.b(kx1Var2, di1Var);
        List listH3 = vy.h3(Integer.valueOf(iOrdinal - 1), Integer.valueOf(iOrdinal + 1));
        if (listH3.isEmpty()) {
            return false;
        }
        Iterator it = listH3.iterator();
        while (it.hasNext()) {
            if (ygVar.kk(dz1.e(((iOrdinal2 - i2) << 3) + ((Number) it.next()).intValue())) == vh1VarB) {
                Iterator it2 = listH3.iterator();
                while (it2.hasNext()) {
                    int iIntValue = ((Number) it2.next()).intValue();
                    for (int i3 = iOrdinal2 + i2; i3 >= 0 && i3 < 8; i3 += i2) {
                        if (ygVar.kk(dz1.e((i3 << 3) + iIntValue)) == vh1VarB2) {
                            return false;
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }

    public static /* synthetic */ void be(Context context) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        ZoneId zoneIdSystemDefault = ZoneId.systemDefault();
        zoneIdSystemDefault.getClass();
        an(context, jCurrentTimeMillis, zoneIdSystemDefault);
    }

    public static void c(Context context) {
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("chess_trial", 0);
        sharedPreferences.edit().putInt("moves", sharedPreferences.getInt("moves", 0) + 1).apply();
    }

    public static tv c0(yg ygVar, boolean z) {
        long j;
        boolean z2 = z;
        long jD0 = d0(ygVar, !z2);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = uy.v(p(ygVar.c())).iterator();
        int i = 0;
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            vh1 vh1VarGo = go(ygVar, iIntValue);
            di1 di1Var = vh1VarGo.d;
            if (di1Var == di1.ii) {
                j = jD0;
            } else {
                long jIi = 0;
                if ((vh1VarGo.c == kx1.c) != z2) {
                    j = jD0;
                    if (di1Var != di1.d && (ii(ygVar, iIntValue, ygVar.c()) & j) != 0) {
                        di1Var.getClass();
                        arrayList2.add(d2(di1Var).concat(f1(iIntValue)));
                    }
                } else if (di1Var == di1.d) {
                    if (up(iIntValue, z2) >= 6 && (ii(ygVar, iIntValue, ygVar.c()) & jD0) != 0) {
                        arrayList.add(f1(iIntValue));
                    }
                    j = jD0;
                } else {
                    vh1 vh1VarGo2 = go(ygVar, iIntValue);
                    if (vh1VarGo2 == vh1.rr) {
                        j = jD0;
                    } else {
                        di1 di1Var2 = vh1VarGo2.d;
                        if (di1Var2 == di1.f || di1Var2 == di1.g || di1Var2 == di1.h) {
                            long jC = ygVar.c();
                            ArrayList arrayListP = p(ygVar.c());
                            int size = arrayListP.size();
                            int i2 = 0;
                            while (i2 < size) {
                                Object obj = arrayListP.get(i2);
                                int i3 = i2 + 1;
                                int iIntValue2 = ((Number) obj).intValue();
                                long j2 = jD0;
                                if (iIntValue2 != iIntValue) {
                                    vh1 vh1VarGo3 = go(ygVar, iIntValue2);
                                    if (vh1VarGo3.c == vh1VarGo2.c) {
                                        di1 di1Var3 = vh1VarGo3.d;
                                        di1 di1Var4 = di1.f;
                                        boolean z3 = (di1Var3 == di1Var4 || di1Var3 == di1.h) && (di1Var2 == di1Var4 || di1Var2 == di1.h);
                                        di1 di1Var5 = di1.g;
                                        boolean z4 = z3;
                                        boolean z5 = (di1Var3 == di1Var5 || di1Var3 == di1.h) && (di1Var2 == di1Var5 || di1Var2 == di1.h);
                                        if (z4 || z5) {
                                            jC &= ~(1 << iIntValue2);
                                        }
                                    }
                                }
                                i2 = i3;
                                jD0 = j2;
                            }
                            j = jD0;
                            jIi = ii(ygVar, iIntValue, jC);
                        } else {
                            jIi = ii(ygVar, iIntValue, ygVar.c());
                            j = jD0;
                        }
                    }
                    if ((jIi & j) != 0) {
                        di1Var.getClass();
                        arrayList.add(d2(di1Var).concat(f1(iIntValue)));
                        int iOrdinal = di1Var.ordinal();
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
            jD0 = j;
        }
        return new tv(i, arrayList, arrayList2);
    }

    public static int c1(dz1 dz1Var, dz1 dz1Var2) {
        if (dz1Var2 == dz1.go) {
            return 99;
        }
        return Math.max(vj0.ii(dz1Var2, dz1Var.c().ordinal()), Math.abs(dz1Var.d().ordinal() - dz1Var2.d().ordinal()));
    }

    public static boolean c2(yg ygVar, boolean z) {
        int iIntValue;
        int iIntValue2;
        Integer numC3 = c3(ygVar, z);
        if (numC3 == null || 3 > (iIntValue2 = (iIntValue = numC3.intValue()) % 8) || iIntValue2 >= 5 || up(iIntValue, z) > 2) {
            return false;
        }
        return ygVar.f(m(z)) == hr.f || ygVar.mm.intValue() >= 8;
    }

    public static Integer c3(yg ygVar, boolean z) {
        return (Integer) uy.an(at(ygVar, di1.ii, z));
    }

    public static long d0(yg ygVar, boolean z) {
        ygVar.getClass();
        Integer numC3 = c3(ygVar, z);
        if (numC3 == null) {
            return 0L;
        }
        int iIntValue = numC3.intValue();
        long jIntValue = (1 << iIntValue) | og.mm[dz1.e(iIntValue).ordinal()];
        int i = iIntValue % 8;
        int iUp = up(iIntValue, z);
        for (int i2 = -1; i2 < 2; i2++) {
            Integer numO = o(i + i2, 2 + iUp, z);
            if (numO != null) {
                jIntValue |= 1 << numO.intValue();
            }
        }
        return jIntValue;
    }

    public static ArrayList d1(sn0 sn0Var, yg ygVar, int i, int i2, boolean z) {
        ygVar.getClass();
        long jJ1 = j1(ygVar, !z);
        s8 s8Var = new s8();
        s8Var.addLast(new dh1(Integer.valueOf(i), s40.b3(Integer.valueOf(i))));
        Integer[] numArr = {Integer.valueOf(i)};
        HashSet hashSet = new HashSet(b11.g3(1));
        a9.in(numArr, hashSet);
        while (!s8Var.isEmpty()) {
            dh1 dh1Var = (dh1) s8Var.removeFirst();
            int iIntValue = ((Number) dh1Var.c).intValue();
            List list = (List) dh1Var.d;
            if (iIntValue == i2) {
                ArrayList arrayList = new ArrayList(wy.j1(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(f1(((Number) it.next()).intValue()));
                }
                return arrayList;
            }
            if (list.size() <= 3) {
                ArrayList arrayListP = p(og.b(-1L, dz1.e(iIntValue)));
                int size = arrayListP.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayListP.get(i3);
                    i3++;
                    int iIntValue2 = ((Number) obj).intValue();
                    if (!hashSet.contains(Integer.valueOf(iIntValue2))) {
                        vh1 vh1VarGo = go(ygVar, iIntValue2);
                        if (vh1VarGo != vh1.rr) {
                            if ((vh1VarGo.c == kx1.c) != z) {
                            }
                        }
                        if (!a1(jJ1, iIntValue2) || iIntValue2 == i2) {
                            hashSet.add(Integer.valueOf(iIntValue2));
                            s8Var.addLast(new dh1(Integer.valueOf(iIntValue2), uy.s(list, Integer.valueOf(iIntValue2))));
                        }
                    }
                }
            }
        }
        return null;
    }

    public static String d2(di1 di1Var) {
        int iOrdinal = di1Var.ordinal();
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

    public static List d3(yg ygVar, boolean z) {
        boolean z2;
        boolean z3;
        boolean z4 = !z;
        Integer numC3 = c3(ygVar, z4);
        if (numC3 == null) {
            return jb0.c;
        }
        int iIntValue = numC3.intValue() % 8;
        ArrayList arrayList = new ArrayList();
        int i = iIntValue - 1;
        int i2 = iIntValue + 1;
        if (i <= i2) {
            while (true) {
                if (i >= 0 && i < 8) {
                    ArrayList arrayListAt = at(ygVar, di1.d, z);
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
                    ArrayList arrayListAt2 = at(ygVar, di1.d, z4);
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
                        ArrayList arrayListP = p(ygVar.d(vh1.b(m(z), di1.g)) | ygVar.d(vh1.b(m(z), di1.h)));
                        ArrayList arrayList2 = new ArrayList();
                        int size3 = arrayListP.size();
                        int i6 = 0;
                        while (i6 < size3) {
                            Object obj3 = arrayListP.get(i6);
                            i6++;
                            if (((Number) obj3).intValue() % 8 == i) {
                                arrayList2.add(obj3);
                            }
                        }
                        ArrayList arrayList3 = new ArrayList(wy.j1(arrayList2, 10));
                        int size4 = arrayList2.size();
                        while (i3 < size4) {
                            Object obj4 = arrayList2.get(i3);
                            i3++;
                            arrayList3.add(f1(((Number) obj4).intValue()));
                        }
                        arrayList.add(new uv("abcdefgh".charAt(i), !z3, arrayList3));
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
    /* JADX WARN: Code duplicated, block: B:171:0x0306  */
    /* JADX WARN: Code duplicated, block: B:174:0x030d  */
    /* JADX WARN: Code duplicated, block: B:175:0x0310  */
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
    /* JADX WARN: Code duplicated, block: B:245:0x0419  */
    /* JADX WARN: Code duplicated, block: B:253:0x042f  */
    /* JADX WARN: Code duplicated, block: B:255:0x0432  */
    /* JADX WARN: Code duplicated, block: B:257:0x043a  */
    /* JADX WARN: Code duplicated, block: B:264:0x0448  */
    /* JADX WARN: Code duplicated, block: B:267:0x0458  */
    /* JADX WARN: Code duplicated, block: B:269:0x0461  */
    /* JADX WARN: Code duplicated, block: B:270:0x0464  */
    /* JADX WARN: Code duplicated, block: B:273:0x046b  */
    /* JADX WARN: Code duplicated, block: B:275:0x0472  */
    /* JADX WARN: Code duplicated, block: B:279:0x0483 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:283:0x0496  */
    /* JADX WARN: Code duplicated, block: B:286:0x049b  */
    /* JADX WARN: Code duplicated, block: B:298:0x04bf  */
    /* JADX WARN: Code duplicated, block: B:301:0x04c6  */
    /* JADX WARN: Code duplicated, block: B:304:0x04cf  */
    /* JADX WARN: Code duplicated, block: B:308:0x04da  */
    /* JADX WARN: Code duplicated, block: B:310:0x04e0  */
    /* JADX WARN: Code duplicated, block: B:311:0x0521  */
    /* JADX WARN: Code duplicated, block: B:313:0x0527  */
    /* JADX WARN: Code duplicated, block: B:314:0x0575  */
    /* JADX WARN: Code duplicated, block: B:316:0x057d  */
    /* JADX WARN: Code duplicated, block: B:317:0x05be  */
    /* JADX WARN: Code duplicated, block: B:319:0x05c6  */
    /* JADX WARN: Code duplicated, block: B:320:0x05fc  */
    /* JADX WARN: Code duplicated, block: B:322:0x0604  */
    /* JADX WARN: Code duplicated, block: B:323:0x0614  */
    /* JADX WARN: Code duplicated, block: B:325:0x061c  */
    /* JADX WARN: Code duplicated, block: B:326:0x0651  */
    /* JADX WARN: Code duplicated, block: B:330:0x0684  */
    /* JADX WARN: Code duplicated, block: B:336:0x069c  */
    /* JADX WARN: Code duplicated, block: B:338:0x06a2  */
    /* JADX WARN: Code duplicated, block: B:341:0x06aa A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:342:0x06ac  */
    /* JADX WARN: Code duplicated, block: B:343:0x06b3  */
    /* JADX WARN: Code duplicated, block: B:350:0x06d6  */
    /* JADX WARN: Code duplicated, block: B:354:0x06e0  */
    /* JADX WARN: Code duplicated, block: B:356:0x06f0  */
    /* JADX WARN: Code duplicated, block: B:357:0x06f3  */
    /* JADX WARN: Code duplicated, block: B:360:0x06f9  */
    /* JADX WARN: Code duplicated, block: B:362:0x06ff  */
    /* JADX WARN: Code duplicated, block: B:373:0x02f1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:395:0x0252 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:396:0x0696 A[SYNTHETIC] */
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
    public static i22 e(sn0 sn0Var, String str, String str2, List list, int i, Set set, String str3, k22 k22Var, int i2) {
        Object next;
        String str4;
        i22 i22Var;
        Object next2;
        List<hc0> list2;
        Object ur1Var;
        Object obj;
        boolean zBooleanValue;
        ArrayList arrayList;
        Iterator it;
        Object next3;
        Object next4;
        j22 j22Var;
        j22 j22Var2;
        int iCompareTo;
        hc0 hc0Var;
        j22 j22Var3;
        hc0 hc0Var2;
        y41 y41Var;
        List list3;
        String str5;
        boolean z;
        boolean z2;
        Object ur1Var2;
        boolean z3;
        Object obj2;
        yg ygVar;
        vh1[] vh1VarArr;
        kx1 kx1Var;
        kx1 kx1Var2;
        kx1 kx1Var3;
        Object ur1Var3;
        dz1 dz1Var;
        di1 di1Var;
        boolean z4;
        Object ur1Var4;
        dz1 dz1Var2;
        dz1 dz1VarJj;
        dz1 dz1VarJj2;
        boolean z5;
        boolean z6;
        String str6;
        int i3;
        int i4;
        Object objSubstring;
        vh1 vh1Var;
        vh1 vh1Var2;
        vh1 vh1Var3;
        int iW;
        di1 di1Var2;
        boolean z7;
        boolean z8;
        boolean z9;
        String str7;
        int i5;
        boolean z10;
        int i6;
        Object objSubstring2;
        boolean z11;
        boolean z12;
        boolean z13;
        boolean z14;
        boolean z15;
        List listH3;
        Iterator it2;
        Object next5;
        dh1 dh1Var;
        m22 m22Var;
        int iOrdinal;
        int iOrdinal2;
        int length;
        String str8;
        o22 o22VarTt;
        int length2;
        String str9;
        m22 m22Var2;
        m22 m22Var3;
        Object ur1Var5;
        dz1 dz1Var3;
        Object obj3;
        dz1 dz1VarH3;
        String str10;
        String str11;
        List list4;
        Object j22Var4;
        Set set2;
        double dF3;
        double d2;
        y41 y41VarC;
        tu0 tu0VarA;
        o22 o22VarTt2;
        boolean z16;
        Double d3;
        double dDoubleValue;
        String str12 = str2;
        Set set3 = (i2 & 32) != 0 ? mb0.c : set;
        String str13 = (i2 & 64) != 0 ? null : str3;
        sk0 qv1Var = (i2 & 128) != 0 ? new qv1((byte) 9) : k22Var;
        str.getClass();
        str12.getClass();
        list.getClass();
        if (str12.equals("trapper") || list.isEmpty()) {
            return null;
        }
        boolean zEquals = str12.equals("default");
        ArrayList arrayList2 = new ArrayList();
        for (Object obj4 : list) {
            hc0 hc0Var3 = (hc0) obj4;
            if (hc0Var3.c != null && hc0Var3.d != null && hc0Var3.b.length() >= 4) {
                arrayList2.add(obj4);
            }
        }
        List listB = uy.B(arrayList2, new dd1((byte) 24));
        Iterator it3 = listB.iterator();
        if (it3.hasNext()) {
            next = it3.next();
            if (it3.hasNext()) {
                double dF4 = f3((hc0) next);
                while (true) {
                    Object next6 = it3.next();
                    str4 = str13;
                    i22Var = null;
                    double dF5 = f3((hc0) next6);
                    if (Double.compare(dF4, dF5) < 0) {
                        next = next6;
                        dF4 = dF5;
                    }
                    if (!it3.hasNext()) {
                        break;
                    }
                    str12 = str2;
                    str13 = str4;
                }
            } else {
                str4 = str13;
                i22Var = null;
            }
        } else {
            str4 = str13;
            i22Var = null;
            next = null;
        }
        hc0 hc0Var4 = (hc0) next;
        if (hc0Var4 == null) {
            return i22Var;
        }
        double dF6 = f3(hc0Var4);
        if (zq0.a(hc0Var4.c, "mate") || dF6 <= -500.0d) {
            return i22Var;
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj5 : listB) {
            if (((hc0) obj5) != hc0Var4) {
                arrayList3.add(obj5);
            }
        }
        Iterator it4 = arrayList3.iterator();
        try {
            if (it4.hasNext()) {
                next2 = it4.next();
                if (it4.hasNext()) {
                    double dF7 = f3((hc0) next2);
                    while (true) {
                        Object next7 = it4.next();
                        list2 = listB;
                        double dF8 = f3((hc0) next7);
                        if (Double.compare(dF7, dF8) < 0) {
                            next2 = next7;
                            dF7 = dF8;
                        }
                        if (!it4.hasNext()) {
                            break;
                        }
                        str12 = str2;
                        listB = list2;
                    }
                }
                hc0 hc0Var5 = (hc0) next2;
                if (zEquals && (hc0Var5 == null || dF6 - f3(hc0Var5) >= 150.0d)) {
                    return i22Var;
                }
                Map map = q22.a;
                yg ygVar2 = new yg();
                ygVar2.vv(str);
                ur1Var = Boolean.valueOf(q22.f(ygVar2));
                obj = Boolean.FALSE;
                if (ur1Var instanceof ur1) {
                    ur1Var = obj;
                }
                zBooleanValue = ((Boolean) ur1Var).booleanValue();
                arrayList = new ArrayList();
                for (hc0 hc0Var6 : list2) {
                    str10 = hc0Var6.b;
                    str11 = hc0Var6.b;
                    list4 = hc0Var6.ii;
                    if (set3.contains(str10)) {
                        j22Var4 = i22Var;
                        set2 = set3;
                    } else {
                        dF3 = f3(hc0Var6);
                        if (!zq0.a(hc0Var6.c, "mate")) {
                            d3 = hc0Var6.d;
                            if (d3 != null) {
                                dDoubleValue = d3.doubleValue();
                            } else {
                                dDoubleValue = 0.0d;
                            }
                            if (dDoubleValue >= 0.0d) {
                                j22Var4 = i22Var;
                                set2 = set3;
                            } else if (dF6 >= 0.0d) {
                                double d4 = dF6 - dF3;
                                if (d4 >= 0.0d) {
                                }
                                Map map2 = q22.a;
                                y41VarC = q22.c(str, str11, list4);
                                if (y41VarC == null) {
                                    j22Var4 = i22Var;
                                    set2 = set3;
                                } else {
                                    set2 = set3;
                                    if (list4.size() > 1) {
                                        tu0VarA = q22.a(str, list4);
                                    } else {
                                        tu0VarA = i22Var;
                                    }
                                    if (str12.equals("aggressive")) {
                                    }
                                    if (d2 > x(i, str12, z16)) {
                                        j22Var4 = i22Var;
                                    } else {
                                        j22Var4 = new j22(hc0Var6, d2, y41VarC, z16, q22.kk(str, str12, hc0Var6, d2, zBooleanValue, new uu1((byte) 7), false, 64));
                                    }
                                }
                            } else {
                                double d5 = dF6 - dF3;
                                if (d5 >= 0.0d) {
                                }
                                Map map3 = q22.a;
                                y41VarC = q22.c(str, str11, list4);
                                if (y41VarC == null) {
                                    j22Var4 = i22Var;
                                    set2 = set3;
                                } else {
                                    set2 = set3;
                                    if (list4.size() > 1) {
                                        tu0VarA = q22.a(str, list4);
                                    } else {
                                        tu0VarA = i22Var;
                                    }
                                    if (str12.equals("aggressive")) {
                                    }
                                    if (d2 > x(i, str12, z16)) {
                                        j22Var4 = i22Var;
                                    } else {
                                        j22Var4 = new j22(hc0Var6, d2, y41VarC, z16, q22.kk(str, str12, hc0Var6, d2, zBooleanValue, new uu1((byte) 7), false, 64));
                                    }
                                }
                            }
                        } else if (dF6 >= 0.0d || dF3 >= -100.0d) {
                            double d6 = dF6 - dF3;
                            d2 = d6 >= 0.0d ? d6 : 0.0d;
                            Map map4 = q22.a;
                            y41VarC = q22.c(str, str11, list4);
                            if (y41VarC == null) {
                                j22Var4 = i22Var;
                                set2 = set3;
                            } else {
                                set2 = set3;
                                if (list4.size() > 1) {
                                    tu0VarA = q22.a(str, list4);
                                } else {
                                    tu0VarA = i22Var;
                                }
                                z16 = (!str12.equals("aggressive") || str12.equals("crazy")) && !zBooleanValue && (y41VarC.b || y41VarC.yy || y41VarC.uu || ((str12.equals("crazy") && q22.e(str, str11, y41VarC, tu0VarA, zBooleanValue)) || ((o22VarTt2 = q22.tt(str, str11)) != null && (((o22VarTt2.d || o22VarTt2.ii) && !o22VarTt2.g) || o22VarTt2.jj >= 2))));
                                if (d2 > x(i, str12, z16)) {
                                    j22Var4 = i22Var;
                                } else {
                                    j22Var4 = new j22(hc0Var6, d2, y41VarC, z16, q22.kk(str, str12, hc0Var6, d2, zBooleanValue, new uu1((byte) 7), false, 64));
                                }
                            }
                        } else {
                            j22Var4 = i22Var;
                            set2 = set3;
                        }
                    }
                    if (j22Var4 != null) {
                        arrayList.add(j22Var4);
                    }
                    set3 = set2;
                }
                it = arrayList.iterator();
                if (it.hasNext()) {
                    next3 = it.next();
                    while (it.hasNext()) {
                        next4 = it.next();
                        j22Var = (j22) next3;
                        hc0 hc0Var7 = hc0Var4;
                        j22Var2 = (j22) next4;
                        iCompareTo = Double.valueOf(j22Var.e).compareTo(Double.valueOf(j22Var2.e));
                        if (iCompareTo == 0) {
                            iCompareTo = Double.valueOf(-j22Var.b).compareTo(Double.valueOf(-j22Var2.b));
                        }
                        hc0Var4 = hc0Var7;
                        if (iCompareTo < 0) {
                            next3 = next4;
                        }
                    }
                } else {
                    next3 = i22Var;
                }
                hc0Var = hc0Var4;
                j22Var3 = (j22) next3;
                if (j22Var3 == null) {
                    hc0Var2 = j22Var3.a;
                    y41Var = j22Var3.c;
                    list3 = hc0Var2.ii;
                    str5 = hc0Var2.b;
                    if (list3.size() > 1) {
                        Map map5 = q22.a;
                        q22.a(str, list3);
                    }
                    double dF9 = f3(hc0Var2);
                    z = y41Var.b;
                    z2 = y41Var.d;
                    if (str12.equals("defensive") || str4 == null || !((Boolean) qv1Var.h(str5)).booleanValue()) {
                        try {
                            yg ygVar3 = new yg();
                            ygVar3.vv(str);
                            ur1Var2 = ygVar3;
                        } catch (Throwable th) {
                            ur1Var2 = new ur1(th);
                        }
                        z3 = ur1Var2 instanceof ur1;
                        obj2 = ur1Var2;
                        if (z3) {
                            obj2 = i22Var;
                        }
                        ygVar = (yg) obj2;
                        if (ygVar == null) {
                            m22Var3 = m22.oo;
                        } else {
                            vh1VarArr = ygVar.g;
                            kx1Var = ygVar.jj;
                            kx1Var2 = kx1.c;
                            if (kx1Var == kx1Var2) {
                                kx1Var2 = kx1.d;
                            }
                            kx1Var3 = kx1Var2;
                            try {
                                String strSubstring = str5.substring(2, 4);
                                Locale locale = Locale.US;
                                locale.getClass();
                                String upperCase = strSubstring.toUpperCase(locale);
                                upperCase.getClass();
                                ur1Var3 = dz1.valueOf(upperCase);
                            } catch (Throwable th2) {
                                ur1Var3 = new ur1(th2);
                            }
                            if (ur1Var3 instanceof ur1) {
                                ur1Var3 = i22Var;
                            }
                            dz1Var = (dz1) ur1Var3;
                            if (dz1Var == null) {
                                m22Var = m22.oo;
                            } else {
                                di1Var = y41Var.ww;
                                if (di1Var != di1.e || di1Var == di1.f || di1Var == di1.g || di1Var == di1.h) {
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
                                    ur1Var4 = dz1.valueOf(upperCase2);
                                } catch (Throwable th3) {
                                    ur1Var4 = new ur1(th3);
                                }
                                if (ur1Var4 instanceof ur1) {
                                    ur1Var4 = i22Var;
                                }
                                dz1Var2 = (dz1) ur1Var4;
                                if (dz1Var2 == null) {
                                    m22Var = m22.oo;
                                } else {
                                    dz1VarJj = ygVar.jj(kx1Var3);
                                    dz1VarJj2 = ygVar.jj(kx1Var);
                                    if (z4) {
                                        dz1VarJj.getClass();
                                        if (c1(dz1Var, dz1VarJj) <= 3 || c1(dz1Var, dz1VarJj) >= c1(dz1Var2, dz1VarJj)) {
                                            z5 = false;
                                        } else {
                                            z5 = true;
                                        }
                                    } else {
                                        z5 = false;
                                    }
                                    if (z4) {
                                        dz1VarJj2.getClass();
                                        if (c1(dz1Var, dz1VarJj2) <= 3 || c1(dz1Var, dz1VarJj2) >= c1(dz1Var2, dz1VarJj2)) {
                                            z6 = false;
                                        } else {
                                            z6 = true;
                                        }
                                    } else {
                                        z6 = false;
                                    }
                                    str6 = (String) uy.is(1, list3);
                                    if (str6 != null) {
                                        length2 = str6.length();
                                        i3 = 4;
                                        str9 = str6;
                                        if (length2 < 4) {
                                            str9 = i22Var;
                                        }
                                        i4 = 2;
                                        if (str9 != 0) {
                                            objSubstring = str9.substring(2, 4);
                                        }
                                        boolean zA = zq0.a(objSubstring, str5.substring(i4, i3));
                                        vh1Var = vh1VarArr[dz1Var.ordinal()];
                                        vh1Var2 = vh1.rr;
                                        vh1Var3 = vh1Var;
                                        if (vh1Var == vh1Var2) {
                                            vh1Var3 = i22Var;
                                        }
                                        if (vh1Var3 != 0) {
                                            di1 di1Var3 = vh1Var3.d;
                                            di1Var3.getClass();
                                            iW = w(di1Var3);
                                        } else {
                                            iW = 0;
                                        }
                                        di1Var2 = di1.d;
                                        z7 = z6;
                                        if (di1Var != di1Var2 || di1Var == di1.ii || !zA || w(di1Var) - iW < 2 || dF9 < -60.0d) {
                                            z8 = false;
                                        } else {
                                            z8 = true;
                                        }
                                        if (di1Var == di1Var2) {
                                            Map map6 = q22.a;
                                            o22VarTt = q22.tt(str, str5);
                                            if (o22VarTt != null || (!(o22VarTt.d || o22VarTt.ii) || o22VarTt.g)) {
                                                z9 = false;
                                            } else {
                                                z9 = true;
                                            }
                                        } else {
                                            z9 = false;
                                        }
                                        vh1 vh1Var4 = vh1VarArr[dz1Var.ordinal()];
                                        str7 = (String) uy.is(1, list3);
                                        if (str7 != null) {
                                            length = str7.length();
                                            i5 = 4;
                                            if (length >= 4) {
                                                str8 = str7;
                                            } else {
                                                str8 = i22Var;
                                            }
                                            z10 = z5;
                                            i6 = 2;
                                            if (str8 != 0) {
                                                objSubstring2 = str8.substring(2, 4);
                                            }
                                            z11 = z8;
                                            if (zq0.a(objSubstring2, str5.substring(i6, i5)) || vh1Var4 == vh1Var2) {
                                                z12 = false;
                                            } else {
                                                di1 di1Var4 = vh1Var4.d;
                                                di1Var4.getClass();
                                                if (w(di1Var4) == w(di1Var)) {
                                                    z12 = true;
                                                } else {
                                                    z12 = false;
                                                }
                                            }
                                            if (y41Var.ii > 0 || di1Var == di1.ii || di1Var == di1.h || 2 > (iOrdinal = dz1Var.c().ordinal()) || iOrdinal >= 6 || 2 > (iOrdinal2 = dz1Var.d().ordinal()) || iOrdinal2 >= 6) {
                                                z13 = false;
                                            } else {
                                                z13 = true;
                                            }
                                            z14 = y41Var.oo;
                                            if (di1Var == di1.e || h3(str, hc0Var2) == null) {
                                                z15 = false;
                                            } else {
                                                z15 = true;
                                            }
                                            switch (str12) {
                                                case "defensive":
                                                    listH3 = vy.h3(new dh1(m22.g, Boolean.valueOf(z2)), new dh1(m22.h, Boolean.valueOf(z7)), new dh1(m22.ii, Boolean.valueOf(z12)));
                                                    break;
                                                case "trader":
                                                    listH3 = s40.b3(new dh1(m22.ii, Boolean.valueOf(z12)));
                                                    break;
                                                case "crazy":
                                                    listH3 = vy.h3(new dh1(m22.c, Boolean.valueOf(z11)), new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.e, Boolean.valueOf(z10)), new dh1(m22.f, Boolean.valueOf(z9)));
                                                    break;
                                                case "human":
                                                    listH3 = vy.h3(new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.mm, Boolean.valueOf(z15)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)), new dh1(m22.ii, Boolean.valueOf(z12)));
                                                    break;
                                                case "aggressive":
                                                    listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.e, Boolean.valueOf(z10)), new dh1(m22.f, Boolean.valueOf(z9)), new dh1(m22.c, Boolean.valueOf(z11)), new dh1(m22.mm, Boolean.valueOf(z15)), new dh1(m22.jj, Boolean.valueOf(z13)));
                                                    break;
                                                case "default":
                                                    listH3 = vy.h3(new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.g, Boolean.valueOf(z2)), new dh1(m22.mm, Boolean.valueOf(z15)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.ii, Boolean.valueOf(z12)));
                                                    break;
                                                default:
                                                    listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                                    break;
                                            }
                                            it2 = listH3.iterator();
                                            do {
                                                if (it2.hasNext()) {
                                                    next5 = it2.next();
                                                } else {
                                                    next5 = i22Var;
                                                }
                                                dh1Var = (dh1) next5;
                                                if (dh1Var != null || (m22Var = (m22) dh1Var.c) == null) {
                                                    m22Var = m22.oo;
                                                }
                                            } while (!((Boolean) ((dh1) next5).d).booleanValue());
                                            dh1Var = (dh1) next5;
                                            if (dh1Var != null) {
                                                m22Var = m22.oo;
                                            } else {
                                                m22Var = m22.oo;
                                            }
                                        } else {
                                            i5 = 4;
                                            z10 = z5;
                                            i6 = 2;
                                        }
                                        objSubstring2 = i22Var;
                                        z11 = z8;
                                        if (zq0.a(objSubstring2, str5.substring(i6, i5))) {
                                            z12 = false;
                                        } else {
                                            z12 = false;
                                        }
                                        if (y41Var.ii > 0) {
                                            z13 = false;
                                        } else {
                                            z13 = false;
                                        }
                                        z14 = y41Var.oo;
                                        if (di1Var == di1.e) {
                                            z15 = false;
                                        } else {
                                            z15 = false;
                                        }
                                        switch (str12) {
                                            case -1393878029:
                                                if (!str12.equals("defensive")) {
                                                    listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                                } else {
                                                    listH3 = vy.h3(new dh1(m22.g, Boolean.valueOf(z2)), new dh1(m22.h, Boolean.valueOf(z7)), new dh1(m22.ii, Boolean.valueOf(z12)));
                                                }
                                                break;
                                            case -865715314:
                                                if (!str12.equals("trader")) {
                                                    listH3 = s40.b3(new dh1(m22.ii, Boolean.valueOf(z12)));
                                                } else {
                                                    listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                                }
                                                break;
                                            case 94921873:
                                                if (!str12.equals("crazy")) {
                                                    listH3 = vy.h3(new dh1(m22.c, Boolean.valueOf(z11)), new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.e, Boolean.valueOf(z10)), new dh1(m22.f, Boolean.valueOf(z9)));
                                                } else {
                                                    listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                                }
                                                break;
                                            case 99639597:
                                                if (!str12.equals("human")) {
                                                    listH3 = vy.h3(new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.mm, Boolean.valueOf(z15)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)), new dh1(m22.ii, Boolean.valueOf(z12)));
                                                } else {
                                                    listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                                }
                                                break;
                                            case 1147132932:
                                                if (!str12.equals("aggressive")) {
                                                    listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.e, Boolean.valueOf(z10)), new dh1(m22.f, Boolean.valueOf(z9)), new dh1(m22.c, Boolean.valueOf(z11)), new dh1(m22.mm, Boolean.valueOf(z15)), new dh1(m22.jj, Boolean.valueOf(z13)));
                                                } else {
                                                    listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                                }
                                                break;
                                            case 1544803905:
                                                if (!str12.equals("default")) {
                                                    listH3 = vy.h3(new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.g, Boolean.valueOf(z2)), new dh1(m22.mm, Boolean.valueOf(z15)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.ii, Boolean.valueOf(z12)));
                                                } else {
                                                    listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                                }
                                                break;
                                            default:
                                                listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                                break;
                                        }
                                        it2 = listH3.iterator();
                                        do {
                                            if (it2.hasNext()) {
                                                next5 = it2.next();
                                            } else {
                                                next5 = i22Var;
                                            }
                                            dh1Var = (dh1) next5;
                                            if (dh1Var != null) {
                                                m22Var = m22.oo;
                                            } else {
                                                m22Var = m22.oo;
                                            }
                                        } while (!((Boolean) ((dh1) next5).d).booleanValue());
                                        dh1Var = (dh1) next5;
                                        if (dh1Var != null) {
                                            m22Var = m22.oo;
                                        } else {
                                            m22Var = m22.oo;
                                        }
                                    } else {
                                        i3 = 4;
                                        i4 = 2;
                                    }
                                    objSubstring = i22Var;
                                    boolean zA2 = zq0.a(objSubstring, str5.substring(i4, i3));
                                    vh1Var = vh1VarArr[dz1Var.ordinal()];
                                    vh1Var2 = vh1.rr;
                                    vh1Var3 = vh1Var;
                                    if (vh1Var == vh1Var2) {
                                        vh1Var3 = i22Var;
                                    }
                                    if (vh1Var3 != 0) {
                                        di1 di1Var5 = vh1Var3.d;
                                        di1Var5.getClass();
                                        iW = w(di1Var5);
                                    } else {
                                        iW = 0;
                                    }
                                    di1Var2 = di1.d;
                                    z7 = z6;
                                    if (di1Var != di1Var2) {
                                        z8 = false;
                                    } else {
                                        z8 = false;
                                    }
                                    if (di1Var == di1Var2) {
                                        Map map7 = q22.a;
                                        o22VarTt = q22.tt(str, str5);
                                        if (o22VarTt != null) {
                                            z9 = false;
                                        } else {
                                            z9 = false;
                                        }
                                    } else {
                                        z9 = false;
                                    }
                                    vh1 vh1Var5 = vh1VarArr[dz1Var.ordinal()];
                                    str7 = (String) uy.is(1, list3);
                                    if (str7 != null) {
                                        length = str7.length();
                                        i5 = 4;
                                        if (length >= 4) {
                                            str8 = str7;
                                        } else {
                                            str8 = i22Var;
                                        }
                                        z10 = z5;
                                        i6 = 2;
                                        if (str8 != 0) {
                                            objSubstring2 = str8.substring(2, 4);
                                        }
                                        z11 = z8;
                                        if (zq0.a(objSubstring2, str5.substring(i6, i5))) {
                                            z12 = false;
                                        } else {
                                            z12 = false;
                                        }
                                        if (y41Var.ii > 0) {
                                            z13 = false;
                                        } else {
                                            z13 = false;
                                        }
                                        z14 = y41Var.oo;
                                        if (di1Var == di1.e) {
                                            z15 = false;
                                        } else {
                                            z15 = false;
                                        }
                                        switch (str12) {
                                            case -1393878029:
                                                if (!str12.equals("defensive")) {
                                                    listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                                } else {
                                                    listH3 = vy.h3(new dh1(m22.g, Boolean.valueOf(z2)), new dh1(m22.h, Boolean.valueOf(z7)), new dh1(m22.ii, Boolean.valueOf(z12)));
                                                }
                                                break;
                                            case -865715314:
                                                if (!str12.equals("trader")) {
                                                    listH3 = s40.b3(new dh1(m22.ii, Boolean.valueOf(z12)));
                                                } else {
                                                    listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                                }
                                                break;
                                            case 94921873:
                                                if (!str12.equals("crazy")) {
                                                    listH3 = vy.h3(new dh1(m22.c, Boolean.valueOf(z11)), new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.e, Boolean.valueOf(z10)), new dh1(m22.f, Boolean.valueOf(z9)));
                                                } else {
                                                    listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                                }
                                                break;
                                            case 99639597:
                                                if (!str12.equals("human")) {
                                                    listH3 = vy.h3(new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.mm, Boolean.valueOf(z15)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)), new dh1(m22.ii, Boolean.valueOf(z12)));
                                                } else {
                                                    listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                                }
                                                break;
                                            case 1147132932:
                                                if (!str12.equals("aggressive")) {
                                                    listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.e, Boolean.valueOf(z10)), new dh1(m22.f, Boolean.valueOf(z9)), new dh1(m22.c, Boolean.valueOf(z11)), new dh1(m22.mm, Boolean.valueOf(z15)), new dh1(m22.jj, Boolean.valueOf(z13)));
                                                } else {
                                                    listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                                }
                                                break;
                                            case 1544803905:
                                                if (!str12.equals("default")) {
                                                    listH3 = vy.h3(new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.g, Boolean.valueOf(z2)), new dh1(m22.mm, Boolean.valueOf(z15)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.ii, Boolean.valueOf(z12)));
                                                } else {
                                                    listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                                }
                                                break;
                                            default:
                                                listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                                break;
                                        }
                                        it2 = listH3.iterator();
                                        do {
                                            if (it2.hasNext()) {
                                                next5 = it2.next();
                                            } else {
                                                next5 = i22Var;
                                            }
                                            dh1Var = (dh1) next5;
                                            if (dh1Var != null) {
                                                m22Var = m22.oo;
                                            } else {
                                                m22Var = m22.oo;
                                            }
                                        } while (!((Boolean) ((dh1) next5).d).booleanValue());
                                        dh1Var = (dh1) next5;
                                        if (dh1Var != null) {
                                            m22Var = m22.oo;
                                        } else {
                                            m22Var = m22.oo;
                                        }
                                    } else {
                                        i5 = 4;
                                        z10 = z5;
                                        i6 = 2;
                                    }
                                    objSubstring2 = i22Var;
                                    z11 = z8;
                                    if (zq0.a(objSubstring2, str5.substring(i6, i5))) {
                                        z12 = false;
                                    } else {
                                        z12 = false;
                                    }
                                    if (y41Var.ii > 0) {
                                        z13 = false;
                                    } else {
                                        z13 = false;
                                    }
                                    z14 = y41Var.oo;
                                    if (di1Var == di1.e) {
                                        z15 = false;
                                    } else {
                                        z15 = false;
                                    }
                                    switch (str12) {
                                        case -1393878029:
                                            if (!str12.equals("defensive")) {
                                                listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                            } else {
                                                listH3 = vy.h3(new dh1(m22.g, Boolean.valueOf(z2)), new dh1(m22.h, Boolean.valueOf(z7)), new dh1(m22.ii, Boolean.valueOf(z12)));
                                            }
                                            break;
                                        case -865715314:
                                            if (!str12.equals("trader")) {
                                                listH3 = s40.b3(new dh1(m22.ii, Boolean.valueOf(z12)));
                                            } else {
                                                listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                            }
                                            break;
                                        case 94921873:
                                            if (!str12.equals("crazy")) {
                                                listH3 = vy.h3(new dh1(m22.c, Boolean.valueOf(z11)), new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.e, Boolean.valueOf(z10)), new dh1(m22.f, Boolean.valueOf(z9)));
                                            } else {
                                                listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                            }
                                            break;
                                        case 99639597:
                                            if (!str12.equals("human")) {
                                                listH3 = vy.h3(new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.mm, Boolean.valueOf(z15)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)), new dh1(m22.ii, Boolean.valueOf(z12)));
                                            } else {
                                                listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                            }
                                            break;
                                        case 1147132932:
                                            if (!str12.equals("aggressive")) {
                                                listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.e, Boolean.valueOf(z10)), new dh1(m22.f, Boolean.valueOf(z9)), new dh1(m22.c, Boolean.valueOf(z11)), new dh1(m22.mm, Boolean.valueOf(z15)), new dh1(m22.jj, Boolean.valueOf(z13)));
                                            } else {
                                                listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                            }
                                            break;
                                        case 1544803905:
                                            if (!str12.equals("default")) {
                                                listH3 = vy.h3(new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.g, Boolean.valueOf(z2)), new dh1(m22.mm, Boolean.valueOf(z15)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.ii, Boolean.valueOf(z12)));
                                            } else {
                                                listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                            }
                                            break;
                                        default:
                                            listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                            break;
                                    }
                                    it2 = listH3.iterator();
                                    do {
                                        if (it2.hasNext()) {
                                            next5 = it2.next();
                                        } else {
                                            next5 = i22Var;
                                        }
                                        dh1Var = (dh1) next5;
                                        if (dh1Var != null) {
                                            m22Var = m22.oo;
                                        } else {
                                            m22Var = m22.oo;
                                        }
                                    } while (!((Boolean) ((dh1) next5).d).booleanValue());
                                    dh1Var = (dh1) next5;
                                    if (dh1Var != null) {
                                        m22Var = m22.oo;
                                    } else {
                                        m22Var = m22.oo;
                                    }
                                }
                            }
                            m22Var2 = m22Var;
                        }
                        if (m22Var2 != m22.oo) {
                            try {
                                String strSubstring3 = str5.substring(2, 4);
                                Locale locale3 = Locale.US;
                                locale3.getClass();
                                String upperCase3 = strSubstring3.toUpperCase(locale3);
                                upperCase3.getClass();
                                ur1Var5 = dz1.valueOf(upperCase3);
                            } catch (Throwable th4) {
                                ur1Var5 = new ur1(th4);
                            }
                            if (ur1Var5 instanceof ur1) {
                                ur1Var5 = i22Var;
                            }
                            dz1Var3 = (dz1) ur1Var5;
                            if (dz1Var3 != null) {
                                String str14 = hc0Var.b;
                                double d7 = j22Var3.b;
                                di1 di1Var6 = y41Var.ww;
                                boolean z17 = j22Var3.d;
                                if (m22Var2 == m22.ll) {
                                    obj3 = str4;
                                } else {
                                    obj3 = i22Var;
                                }
                                if (m22Var2 == m22.mm) {
                                    dz1VarH3 = h3(str, hc0Var2);
                                } else {
                                    dz1VarH3 = i22Var;
                                }
                                return new g22(str2, hc0Var2, str14, d7, m22Var2, di1Var6, dz1Var3, z17, obj3, dz1VarH3, null, 1024);
                            }
                        } else if (!zEquals) {
                            return new h22(str12);
                        }
                    } else {
                        m22Var3 = m22.ll;
                    }
                    m22Var2 = m22Var3;
                    if (m22Var2 != m22.oo) {
                        String strSubstring4 = str5.substring(2, 4);
                        Locale locale4 = Locale.US;
                        locale4.getClass();
                        String upperCase4 = strSubstring4.toUpperCase(locale4);
                        upperCase4.getClass();
                        ur1Var5 = dz1.valueOf(upperCase4);
                        if (ur1Var5 instanceof ur1) {
                            ur1Var5 = i22Var;
                        }
                        dz1Var3 = (dz1) ur1Var5;
                        if (dz1Var3 != null) {
                            String str15 = hc0Var.b;
                            double d8 = j22Var3.b;
                            di1 di1Var7 = y41Var.ww;
                            boolean z18 = j22Var3.d;
                            if (m22Var2 == m22.ll) {
                                obj3 = str4;
                            } else {
                                obj3 = i22Var;
                            }
                            if (m22Var2 == m22.mm) {
                                dz1VarH3 = h3(str, hc0Var2);
                            } else {
                                dz1VarH3 = i22Var;
                            }
                            return new g22(str2, hc0Var2, str15, d8, m22Var2, di1Var7, dz1Var3, z18, obj3, dz1VarH3, null, 1024);
                        }
                    } else if (!zEquals) {
                        return new h22(str12);
                    }
                } else if (!zEquals) {
                    return new h22(str12);
                }
                return i22Var;
            }
            next2 = i22Var;
            Map map8 = q22.a;
            yg ygVar4 = new yg();
            ygVar4.vv(str);
            ur1Var = Boolean.valueOf(q22.f(ygVar4));
        } catch (Throwable th5) {
            ur1Var = new ur1(th5);
        }
        list2 = listB;
        hc0 hc0Var8 = (hc0) next2;
        if (zEquals) {
        }
        obj = Boolean.FALSE;
        if (ur1Var instanceof ur1) {
            ur1Var = obj;
        }
        zBooleanValue = ((Boolean) ur1Var).booleanValue();
        arrayList = new ArrayList();
        while (r18.hasNext()) {
            str10 = hc0Var6.b;
            str11 = hc0Var6.b;
            list4 = hc0Var6.ii;
            if (set3.contains(str10)) {
                dF3 = f3(hc0Var6);
                if (!zq0.a(hc0Var6.c, "mate")) {
                    d3 = hc0Var6.d;
                    if (d3 != null) {
                        dDoubleValue = d3.doubleValue();
                    } else {
                        dDoubleValue = 0.0d;
                    }
                    if (dDoubleValue >= 0.0d) {
                        j22Var4 = i22Var;
                        set2 = set3;
                    } else if (dF6 >= 0.0d) {
                        double d9 = dF6 - dF3;
                        if (d9 >= 0.0d) {
                        }
                        Map map9 = q22.a;
                        y41VarC = q22.c(str, str11, list4);
                        if (y41VarC == null) {
                            j22Var4 = i22Var;
                            set2 = set3;
                        } else {
                            set2 = set3;
                            if (list4.size() > 1) {
                                tu0VarA = q22.a(str, list4);
                            } else {
                                tu0VarA = i22Var;
                            }
                            if (str12.equals("aggressive")) {
                            }
                            if (d2 > x(i, str12, z16)) {
                                j22Var4 = i22Var;
                            } else {
                                j22Var4 = new j22(hc0Var6, d2, y41VarC, z16, q22.kk(str, str12, hc0Var6, d2, zBooleanValue, new uu1((byte) 7), false, 64));
                            }
                        }
                    } else {
                        double d10 = dF6 - dF3;
                        if (d10 >= 0.0d) {
                        }
                        Map map10 = q22.a;
                        y41VarC = q22.c(str, str11, list4);
                        if (y41VarC == null) {
                            j22Var4 = i22Var;
                            set2 = set3;
                        } else {
                            set2 = set3;
                            if (list4.size() > 1) {
                                tu0VarA = q22.a(str, list4);
                            } else {
                                tu0VarA = i22Var;
                            }
                            if (str12.equals("aggressive")) {
                            }
                            if (d2 > x(i, str12, z16)) {
                                j22Var4 = i22Var;
                            } else {
                                j22Var4 = new j22(hc0Var6, d2, y41VarC, z16, q22.kk(str, str12, hc0Var6, d2, zBooleanValue, new uu1((byte) 7), false, 64));
                            }
                        }
                    }
                } else if (dF6 >= 0.0d) {
                    double d11 = dF6 - dF3;
                    if (d11 >= 0.0d) {
                    }
                    Map map11 = q22.a;
                    y41VarC = q22.c(str, str11, list4);
                    if (y41VarC == null) {
                        j22Var4 = i22Var;
                        set2 = set3;
                    } else {
                        set2 = set3;
                        if (list4.size() > 1) {
                            tu0VarA = q22.a(str, list4);
                        } else {
                            tu0VarA = i22Var;
                        }
                        if (str12.equals("aggressive")) {
                        }
                        if (d2 > x(i, str12, z16)) {
                            j22Var4 = i22Var;
                        } else {
                            j22Var4 = new j22(hc0Var6, d2, y41VarC, z16, q22.kk(str, str12, hc0Var6, d2, zBooleanValue, new uu1((byte) 7), false, 64));
                        }
                    }
                } else {
                    double d12 = dF6 - dF3;
                    if (d12 >= 0.0d) {
                    }
                    Map map12 = q22.a;
                    y41VarC = q22.c(str, str11, list4);
                    if (y41VarC == null) {
                        j22Var4 = i22Var;
                        set2 = set3;
                    } else {
                        set2 = set3;
                        if (list4.size() > 1) {
                            tu0VarA = q22.a(str, list4);
                        } else {
                            tu0VarA = i22Var;
                        }
                        if (str12.equals("aggressive")) {
                        }
                        if (d2 > x(i, str12, z16)) {
                            j22Var4 = i22Var;
                        } else {
                            j22Var4 = new j22(hc0Var6, d2, y41VarC, z16, q22.kk(str, str12, hc0Var6, d2, zBooleanValue, new uu1((byte) 7), false, 64));
                        }
                    }
                }
            } else {
                j22Var4 = i22Var;
                set2 = set3;
            }
            if (j22Var4 != null) {
                arrayList.add(j22Var4);
            }
            set3 = set2;
        }
        it = arrayList.iterator();
        if (it.hasNext()) {
            next3 = i22Var;
        } else {
            next3 = it.next();
            while (it.hasNext()) {
                next4 = it.next();
                j22Var = (j22) next3;
                hc0 hc0Var9 = hc0Var4;
                j22Var2 = (j22) next4;
                iCompareTo = Double.valueOf(j22Var.e).compareTo(Double.valueOf(j22Var2.e));
                if (iCompareTo == 0) {
                    iCompareTo = Double.valueOf(-j22Var.b).compareTo(Double.valueOf(-j22Var2.b));
                }
                hc0Var4 = hc0Var9;
                if (iCompareTo < 0) {
                    next3 = next4;
                }
            }
        }
        hc0Var = hc0Var4;
        j22Var3 = (j22) next3;
        if (j22Var3 == null) {
            hc0Var2 = j22Var3.a;
            y41Var = j22Var3.c;
            list3 = hc0Var2.ii;
            str5 = hc0Var2.b;
            if (list3.size() > 1) {
                Map map13 = q22.a;
                q22.a(str, list3);
            }
            double dF10 = f3(hc0Var2);
            z = y41Var.b;
            z2 = y41Var.d;
            if (str12.equals("defensive")) {
                yg ygVar5 = new yg();
                ygVar5.vv(str);
                ur1Var2 = ygVar5;
                z3 = ur1Var2 instanceof ur1;
                obj2 = ur1Var2;
                if (z3) {
                    obj2 = i22Var;
                }
                ygVar = (yg) obj2;
                if (ygVar == null) {
                    m22Var3 = m22.oo;
                    m22Var2 = m22Var3;
                } else {
                    vh1VarArr = ygVar.g;
                    kx1Var = ygVar.jj;
                    kx1Var2 = kx1.c;
                    if (kx1Var == kx1Var2) {
                        kx1Var2 = kx1.d;
                    }
                    kx1Var3 = kx1Var2;
                    String strSubstring5 = str5.substring(2, 4);
                    Locale locale5 = Locale.US;
                    locale5.getClass();
                    String upperCase5 = strSubstring5.toUpperCase(locale5);
                    upperCase5.getClass();
                    ur1Var3 = dz1.valueOf(upperCase5);
                    if (ur1Var3 instanceof ur1) {
                        ur1Var3 = i22Var;
                    }
                    dz1Var = (dz1) ur1Var3;
                    if (dz1Var == null) {
                        m22Var = m22.oo;
                    } else {
                        di1Var = y41Var.ww;
                        if (di1Var != di1.e) {
                            z4 = true;
                        } else {
                            z4 = true;
                        }
                        String strSubstring6 = str5.substring(0, 2);
                        Locale locale6 = Locale.US;
                        locale6.getClass();
                        String upperCase6 = strSubstring6.toUpperCase(locale6);
                        upperCase6.getClass();
                        ur1Var4 = dz1.valueOf(upperCase6);
                        if (ur1Var4 instanceof ur1) {
                            ur1Var4 = i22Var;
                        }
                        dz1Var2 = (dz1) ur1Var4;
                        if (dz1Var2 == null) {
                            m22Var = m22.oo;
                        } else {
                            dz1VarJj = ygVar.jj(kx1Var3);
                            dz1VarJj2 = ygVar.jj(kx1Var);
                            if (z4) {
                                dz1VarJj.getClass();
                                if (c1(dz1Var, dz1VarJj) <= 3) {
                                    z5 = false;
                                } else {
                                    z5 = false;
                                }
                            } else {
                                z5 = false;
                            }
                            if (z4) {
                                dz1VarJj2.getClass();
                                if (c1(dz1Var, dz1VarJj2) <= 3) {
                                    z6 = false;
                                } else {
                                    z6 = false;
                                }
                            } else {
                                z6 = false;
                            }
                            str6 = (String) uy.is(1, list3);
                            if (str6 != null) {
                                length2 = str6.length();
                                i3 = 4;
                                str9 = str6;
                                if (length2 < 4) {
                                    str9 = i22Var;
                                }
                                i4 = 2;
                                if (str9 != 0) {
                                    objSubstring = str9.substring(2, 4);
                                }
                                boolean zA3 = zq0.a(objSubstring, str5.substring(i4, i3));
                                vh1Var = vh1VarArr[dz1Var.ordinal()];
                                vh1Var2 = vh1.rr;
                                vh1Var3 = vh1Var;
                                if (vh1Var == vh1Var2) {
                                    vh1Var3 = i22Var;
                                }
                                if (vh1Var3 != 0) {
                                    di1 di1Var8 = vh1Var3.d;
                                    di1Var8.getClass();
                                    iW = w(di1Var8);
                                } else {
                                    iW = 0;
                                }
                                di1Var2 = di1.d;
                                z7 = z6;
                                if (di1Var != di1Var2) {
                                    z8 = false;
                                } else {
                                    z8 = false;
                                }
                                if (di1Var == di1Var2) {
                                    Map map14 = q22.a;
                                    o22VarTt = q22.tt(str, str5);
                                    if (o22VarTt != null) {
                                        z9 = false;
                                    } else {
                                        z9 = false;
                                    }
                                } else {
                                    z9 = false;
                                }
                                vh1 vh1Var6 = vh1VarArr[dz1Var.ordinal()];
                                str7 = (String) uy.is(1, list3);
                                if (str7 != null) {
                                    length = str7.length();
                                    i5 = 4;
                                    if (length >= 4) {
                                        str8 = str7;
                                    } else {
                                        str8 = i22Var;
                                    }
                                    z10 = z5;
                                    i6 = 2;
                                    if (str8 != 0) {
                                        objSubstring2 = str8.substring(2, 4);
                                    }
                                    z11 = z8;
                                    if (zq0.a(objSubstring2, str5.substring(i6, i5))) {
                                        z12 = false;
                                    } else {
                                        z12 = false;
                                    }
                                    if (y41Var.ii > 0) {
                                        z13 = false;
                                    } else {
                                        z13 = false;
                                    }
                                    z14 = y41Var.oo;
                                    if (di1Var == di1.e) {
                                        z15 = false;
                                    } else {
                                        z15 = false;
                                    }
                                    switch (str12) {
                                        case -1393878029:
                                            if (!str12.equals("defensive")) {
                                                listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                            } else {
                                                listH3 = vy.h3(new dh1(m22.g, Boolean.valueOf(z2)), new dh1(m22.h, Boolean.valueOf(z7)), new dh1(m22.ii, Boolean.valueOf(z12)));
                                            }
                                            break;
                                        case -865715314:
                                            if (!str12.equals("trader")) {
                                                listH3 = s40.b3(new dh1(m22.ii, Boolean.valueOf(z12)));
                                            } else {
                                                listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                            }
                                            break;
                                        case 94921873:
                                            if (!str12.equals("crazy")) {
                                                listH3 = vy.h3(new dh1(m22.c, Boolean.valueOf(z11)), new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.e, Boolean.valueOf(z10)), new dh1(m22.f, Boolean.valueOf(z9)));
                                            } else {
                                                listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                            }
                                            break;
                                        case 99639597:
                                            if (!str12.equals("human")) {
                                                listH3 = vy.h3(new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.mm, Boolean.valueOf(z15)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)), new dh1(m22.ii, Boolean.valueOf(z12)));
                                            } else {
                                                listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                            }
                                            break;
                                        case 1147132932:
                                            if (!str12.equals("aggressive")) {
                                                listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.e, Boolean.valueOf(z10)), new dh1(m22.f, Boolean.valueOf(z9)), new dh1(m22.c, Boolean.valueOf(z11)), new dh1(m22.mm, Boolean.valueOf(z15)), new dh1(m22.jj, Boolean.valueOf(z13)));
                                            } else {
                                                listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                            }
                                            break;
                                        case 1544803905:
                                            if (!str12.equals("default")) {
                                                listH3 = vy.h3(new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.g, Boolean.valueOf(z2)), new dh1(m22.mm, Boolean.valueOf(z15)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.ii, Boolean.valueOf(z12)));
                                            } else {
                                                listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                            }
                                            break;
                                        default:
                                            listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                            break;
                                    }
                                    it2 = listH3.iterator();
                                    do {
                                        if (it2.hasNext()) {
                                            next5 = it2.next();
                                        } else {
                                            next5 = i22Var;
                                        }
                                        dh1Var = (dh1) next5;
                                        if (dh1Var != null) {
                                            m22Var = m22.oo;
                                        } else {
                                            m22Var = m22.oo;
                                        }
                                    } while (!((Boolean) ((dh1) next5).d).booleanValue());
                                    dh1Var = (dh1) next5;
                                    if (dh1Var != null) {
                                        m22Var = m22.oo;
                                    } else {
                                        m22Var = m22.oo;
                                    }
                                } else {
                                    i5 = 4;
                                    z10 = z5;
                                    i6 = 2;
                                }
                                objSubstring2 = i22Var;
                                z11 = z8;
                                if (zq0.a(objSubstring2, str5.substring(i6, i5))) {
                                    z12 = false;
                                } else {
                                    z12 = false;
                                }
                                if (y41Var.ii > 0) {
                                    z13 = false;
                                } else {
                                    z13 = false;
                                }
                                z14 = y41Var.oo;
                                if (di1Var == di1.e) {
                                    z15 = false;
                                } else {
                                    z15 = false;
                                }
                                switch (str12) {
                                    case -1393878029:
                                        if (!str12.equals("defensive")) {
                                            listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                        } else {
                                            listH3 = vy.h3(new dh1(m22.g, Boolean.valueOf(z2)), new dh1(m22.h, Boolean.valueOf(z7)), new dh1(m22.ii, Boolean.valueOf(z12)));
                                        }
                                        break;
                                    case -865715314:
                                        if (!str12.equals("trader")) {
                                            listH3 = s40.b3(new dh1(m22.ii, Boolean.valueOf(z12)));
                                        } else {
                                            listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    case 94921873:
                                        if (!str12.equals("crazy")) {
                                            listH3 = vy.h3(new dh1(m22.c, Boolean.valueOf(z11)), new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.e, Boolean.valueOf(z10)), new dh1(m22.f, Boolean.valueOf(z9)));
                                        } else {
                                            listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    case 99639597:
                                        if (!str12.equals("human")) {
                                            listH3 = vy.h3(new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.mm, Boolean.valueOf(z15)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)), new dh1(m22.ii, Boolean.valueOf(z12)));
                                        } else {
                                            listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    case 1147132932:
                                        if (!str12.equals("aggressive")) {
                                            listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.e, Boolean.valueOf(z10)), new dh1(m22.f, Boolean.valueOf(z9)), new dh1(m22.c, Boolean.valueOf(z11)), new dh1(m22.mm, Boolean.valueOf(z15)), new dh1(m22.jj, Boolean.valueOf(z13)));
                                        } else {
                                            listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    case 1544803905:
                                        if (!str12.equals("default")) {
                                            listH3 = vy.h3(new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.g, Boolean.valueOf(z2)), new dh1(m22.mm, Boolean.valueOf(z15)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.ii, Boolean.valueOf(z12)));
                                        } else {
                                            listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    default:
                                        listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                        break;
                                }
                                it2 = listH3.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next5 = it2.next();
                                    } else {
                                        next5 = i22Var;
                                    }
                                    dh1Var = (dh1) next5;
                                    if (dh1Var != null) {
                                        m22Var = m22.oo;
                                    } else {
                                        m22Var = m22.oo;
                                    }
                                } while (!((Boolean) ((dh1) next5).d).booleanValue());
                                dh1Var = (dh1) next5;
                                if (dh1Var != null) {
                                    m22Var = m22.oo;
                                } else {
                                    m22Var = m22.oo;
                                }
                            } else {
                                i3 = 4;
                                i4 = 2;
                            }
                            objSubstring = i22Var;
                            boolean zA4 = zq0.a(objSubstring, str5.substring(i4, i3));
                            vh1Var = vh1VarArr[dz1Var.ordinal()];
                            vh1Var2 = vh1.rr;
                            vh1Var3 = vh1Var;
                            if (vh1Var == vh1Var2) {
                                vh1Var3 = i22Var;
                            }
                            if (vh1Var3 != 0) {
                                di1 di1Var9 = vh1Var3.d;
                                di1Var9.getClass();
                                iW = w(di1Var9);
                            } else {
                                iW = 0;
                            }
                            di1Var2 = di1.d;
                            z7 = z6;
                            if (di1Var != di1Var2) {
                                z8 = false;
                            } else {
                                z8 = false;
                            }
                            if (di1Var == di1Var2) {
                                Map map15 = q22.a;
                                o22VarTt = q22.tt(str, str5);
                                if (o22VarTt != null) {
                                    z9 = false;
                                } else {
                                    z9 = false;
                                }
                            } else {
                                z9 = false;
                            }
                            vh1 vh1Var7 = vh1VarArr[dz1Var.ordinal()];
                            str7 = (String) uy.is(1, list3);
                            if (str7 != null) {
                                length = str7.length();
                                i5 = 4;
                                if (length >= 4) {
                                    str8 = str7;
                                } else {
                                    str8 = i22Var;
                                }
                                z10 = z5;
                                i6 = 2;
                                if (str8 != 0) {
                                    objSubstring2 = str8.substring(2, 4);
                                }
                                z11 = z8;
                                if (zq0.a(objSubstring2, str5.substring(i6, i5))) {
                                    z12 = false;
                                } else {
                                    z12 = false;
                                }
                                if (y41Var.ii > 0) {
                                    z13 = false;
                                } else {
                                    z13 = false;
                                }
                                z14 = y41Var.oo;
                                if (di1Var == di1.e) {
                                    z15 = false;
                                } else {
                                    z15 = false;
                                }
                                switch (str12) {
                                    case -1393878029:
                                        if (!str12.equals("defensive")) {
                                            listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                        } else {
                                            listH3 = vy.h3(new dh1(m22.g, Boolean.valueOf(z2)), new dh1(m22.h, Boolean.valueOf(z7)), new dh1(m22.ii, Boolean.valueOf(z12)));
                                        }
                                        break;
                                    case -865715314:
                                        if (!str12.equals("trader")) {
                                            listH3 = s40.b3(new dh1(m22.ii, Boolean.valueOf(z12)));
                                        } else {
                                            listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    case 94921873:
                                        if (!str12.equals("crazy")) {
                                            listH3 = vy.h3(new dh1(m22.c, Boolean.valueOf(z11)), new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.e, Boolean.valueOf(z10)), new dh1(m22.f, Boolean.valueOf(z9)));
                                        } else {
                                            listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    case 99639597:
                                        if (!str12.equals("human")) {
                                            listH3 = vy.h3(new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.mm, Boolean.valueOf(z15)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)), new dh1(m22.ii, Boolean.valueOf(z12)));
                                        } else {
                                            listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    case 1147132932:
                                        if (!str12.equals("aggressive")) {
                                            listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.e, Boolean.valueOf(z10)), new dh1(m22.f, Boolean.valueOf(z9)), new dh1(m22.c, Boolean.valueOf(z11)), new dh1(m22.mm, Boolean.valueOf(z15)), new dh1(m22.jj, Boolean.valueOf(z13)));
                                        } else {
                                            listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    case 1544803905:
                                        if (!str12.equals("default")) {
                                            listH3 = vy.h3(new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.g, Boolean.valueOf(z2)), new dh1(m22.mm, Boolean.valueOf(z15)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.ii, Boolean.valueOf(z12)));
                                        } else {
                                            listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    default:
                                        listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                        break;
                                }
                                it2 = listH3.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next5 = it2.next();
                                    } else {
                                        next5 = i22Var;
                                    }
                                    dh1Var = (dh1) next5;
                                    if (dh1Var != null) {
                                        m22Var = m22.oo;
                                    } else {
                                        m22Var = m22.oo;
                                    }
                                } while (!((Boolean) ((dh1) next5).d).booleanValue());
                                dh1Var = (dh1) next5;
                                if (dh1Var != null) {
                                    m22Var = m22.oo;
                                } else {
                                    m22Var = m22.oo;
                                }
                            } else {
                                i5 = 4;
                                z10 = z5;
                                i6 = 2;
                            }
                            objSubstring2 = i22Var;
                            z11 = z8;
                            if (zq0.a(objSubstring2, str5.substring(i6, i5))) {
                                z12 = false;
                            } else {
                                z12 = false;
                            }
                            if (y41Var.ii > 0) {
                                z13 = false;
                            } else {
                                z13 = false;
                            }
                            z14 = y41Var.oo;
                            if (di1Var == di1.e) {
                                z15 = false;
                            } else {
                                z15 = false;
                            }
                            switch (str12) {
                                case -1393878029:
                                    if (!str12.equals("defensive")) {
                                        listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                    } else {
                                        listH3 = vy.h3(new dh1(m22.g, Boolean.valueOf(z2)), new dh1(m22.h, Boolean.valueOf(z7)), new dh1(m22.ii, Boolean.valueOf(z12)));
                                    }
                                    break;
                                case -865715314:
                                    if (!str12.equals("trader")) {
                                        listH3 = s40.b3(new dh1(m22.ii, Boolean.valueOf(z12)));
                                    } else {
                                        listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                    }
                                    break;
                                case 94921873:
                                    if (!str12.equals("crazy")) {
                                        listH3 = vy.h3(new dh1(m22.c, Boolean.valueOf(z11)), new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.e, Boolean.valueOf(z10)), new dh1(m22.f, Boolean.valueOf(z9)));
                                    } else {
                                        listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                    }
                                    break;
                                case 99639597:
                                    if (!str12.equals("human")) {
                                        listH3 = vy.h3(new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.mm, Boolean.valueOf(z15)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)), new dh1(m22.ii, Boolean.valueOf(z12)));
                                    } else {
                                        listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                    }
                                    break;
                                case 1147132932:
                                    if (!str12.equals("aggressive")) {
                                        listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.e, Boolean.valueOf(z10)), new dh1(m22.f, Boolean.valueOf(z9)), new dh1(m22.c, Boolean.valueOf(z11)), new dh1(m22.mm, Boolean.valueOf(z15)), new dh1(m22.jj, Boolean.valueOf(z13)));
                                    } else {
                                        listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                    }
                                    break;
                                case 1544803905:
                                    if (!str12.equals("default")) {
                                        listH3 = vy.h3(new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.g, Boolean.valueOf(z2)), new dh1(m22.mm, Boolean.valueOf(z15)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.ii, Boolean.valueOf(z12)));
                                    } else {
                                        listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                    }
                                    break;
                                default:
                                    listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                    break;
                            }
                            it2 = listH3.iterator();
                            do {
                                if (it2.hasNext()) {
                                    next5 = it2.next();
                                } else {
                                    next5 = i22Var;
                                }
                                dh1Var = (dh1) next5;
                                if (dh1Var != null) {
                                    m22Var = m22.oo;
                                } else {
                                    m22Var = m22.oo;
                                }
                            } while (!((Boolean) ((dh1) next5).d).booleanValue());
                            dh1Var = (dh1) next5;
                            if (dh1Var != null) {
                                m22Var = m22.oo;
                            } else {
                                m22Var = m22.oo;
                            }
                        }
                    }
                    m22Var2 = m22Var;
                }
            } else {
                yg ygVar6 = new yg();
                ygVar6.vv(str);
                ur1Var2 = ygVar6;
                z3 = ur1Var2 instanceof ur1;
                obj2 = ur1Var2;
                if (z3) {
                    obj2 = i22Var;
                }
                ygVar = (yg) obj2;
                if (ygVar == null) {
                    m22Var3 = m22.oo;
                    m22Var2 = m22Var3;
                } else {
                    vh1VarArr = ygVar.g;
                    kx1Var = ygVar.jj;
                    kx1Var2 = kx1.c;
                    if (kx1Var == kx1Var2) {
                        kx1Var2 = kx1.d;
                    }
                    kx1Var3 = kx1Var2;
                    String strSubstring7 = str5.substring(2, 4);
                    Locale locale7 = Locale.US;
                    locale7.getClass();
                    String upperCase7 = strSubstring7.toUpperCase(locale7);
                    upperCase7.getClass();
                    ur1Var3 = dz1.valueOf(upperCase7);
                    if (ur1Var3 instanceof ur1) {
                        ur1Var3 = i22Var;
                    }
                    dz1Var = (dz1) ur1Var3;
                    if (dz1Var == null) {
                        m22Var = m22.oo;
                    } else {
                        di1Var = y41Var.ww;
                        if (di1Var != di1.e) {
                            z4 = true;
                        } else {
                            z4 = true;
                        }
                        String strSubstring8 = str5.substring(0, 2);
                        Locale locale8 = Locale.US;
                        locale8.getClass();
                        String upperCase8 = strSubstring8.toUpperCase(locale8);
                        upperCase8.getClass();
                        ur1Var4 = dz1.valueOf(upperCase8);
                        if (ur1Var4 instanceof ur1) {
                            ur1Var4 = i22Var;
                        }
                        dz1Var2 = (dz1) ur1Var4;
                        if (dz1Var2 == null) {
                            m22Var = m22.oo;
                        } else {
                            dz1VarJj = ygVar.jj(kx1Var3);
                            dz1VarJj2 = ygVar.jj(kx1Var);
                            if (z4) {
                                dz1VarJj.getClass();
                                if (c1(dz1Var, dz1VarJj) <= 3) {
                                    z5 = false;
                                } else {
                                    z5 = false;
                                }
                            } else {
                                z5 = false;
                            }
                            if (z4) {
                                dz1VarJj2.getClass();
                                if (c1(dz1Var, dz1VarJj2) <= 3) {
                                    z6 = false;
                                } else {
                                    z6 = false;
                                }
                            } else {
                                z6 = false;
                            }
                            str6 = (String) uy.is(1, list3);
                            if (str6 != null) {
                                length2 = str6.length();
                                i3 = 4;
                                str9 = str6;
                                if (length2 < 4) {
                                    str9 = i22Var;
                                }
                                i4 = 2;
                                if (str9 != 0) {
                                    objSubstring = str9.substring(2, 4);
                                }
                                boolean zA5 = zq0.a(objSubstring, str5.substring(i4, i3));
                                vh1Var = vh1VarArr[dz1Var.ordinal()];
                                vh1Var2 = vh1.rr;
                                vh1Var3 = vh1Var;
                                if (vh1Var == vh1Var2) {
                                    vh1Var3 = i22Var;
                                }
                                if (vh1Var3 != 0) {
                                    di1 di1Var10 = vh1Var3.d;
                                    di1Var10.getClass();
                                    iW = w(di1Var10);
                                } else {
                                    iW = 0;
                                }
                                di1Var2 = di1.d;
                                z7 = z6;
                                if (di1Var != di1Var2) {
                                    z8 = false;
                                } else {
                                    z8 = false;
                                }
                                if (di1Var == di1Var2) {
                                    Map map16 = q22.a;
                                    o22VarTt = q22.tt(str, str5);
                                    if (o22VarTt != null) {
                                        z9 = false;
                                    } else {
                                        z9 = false;
                                    }
                                } else {
                                    z9 = false;
                                }
                                vh1 vh1Var8 = vh1VarArr[dz1Var.ordinal()];
                                str7 = (String) uy.is(1, list3);
                                if (str7 != null) {
                                    length = str7.length();
                                    i5 = 4;
                                    if (length >= 4) {
                                        str8 = str7;
                                    } else {
                                        str8 = i22Var;
                                    }
                                    z10 = z5;
                                    i6 = 2;
                                    if (str8 != 0) {
                                        objSubstring2 = str8.substring(2, 4);
                                    }
                                    z11 = z8;
                                    if (zq0.a(objSubstring2, str5.substring(i6, i5))) {
                                        z12 = false;
                                    } else {
                                        z12 = false;
                                    }
                                    if (y41Var.ii > 0) {
                                        z13 = false;
                                    } else {
                                        z13 = false;
                                    }
                                    z14 = y41Var.oo;
                                    if (di1Var == di1.e) {
                                        z15 = false;
                                    } else {
                                        z15 = false;
                                    }
                                    switch (str12) {
                                        case -1393878029:
                                            if (!str12.equals("defensive")) {
                                                listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                            } else {
                                                listH3 = vy.h3(new dh1(m22.g, Boolean.valueOf(z2)), new dh1(m22.h, Boolean.valueOf(z7)), new dh1(m22.ii, Boolean.valueOf(z12)));
                                            }
                                            break;
                                        case -865715314:
                                            if (!str12.equals("trader")) {
                                                listH3 = s40.b3(new dh1(m22.ii, Boolean.valueOf(z12)));
                                            } else {
                                                listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                            }
                                            break;
                                        case 94921873:
                                            if (!str12.equals("crazy")) {
                                                listH3 = vy.h3(new dh1(m22.c, Boolean.valueOf(z11)), new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.e, Boolean.valueOf(z10)), new dh1(m22.f, Boolean.valueOf(z9)));
                                            } else {
                                                listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                            }
                                            break;
                                        case 99639597:
                                            if (!str12.equals("human")) {
                                                listH3 = vy.h3(new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.mm, Boolean.valueOf(z15)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)), new dh1(m22.ii, Boolean.valueOf(z12)));
                                            } else {
                                                listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                            }
                                            break;
                                        case 1147132932:
                                            if (!str12.equals("aggressive")) {
                                                listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.e, Boolean.valueOf(z10)), new dh1(m22.f, Boolean.valueOf(z9)), new dh1(m22.c, Boolean.valueOf(z11)), new dh1(m22.mm, Boolean.valueOf(z15)), new dh1(m22.jj, Boolean.valueOf(z13)));
                                            } else {
                                                listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                            }
                                            break;
                                        case 1544803905:
                                            if (!str12.equals("default")) {
                                                listH3 = vy.h3(new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.g, Boolean.valueOf(z2)), new dh1(m22.mm, Boolean.valueOf(z15)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.ii, Boolean.valueOf(z12)));
                                            } else {
                                                listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                            }
                                            break;
                                        default:
                                            listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                            break;
                                    }
                                    it2 = listH3.iterator();
                                    do {
                                        if (it2.hasNext()) {
                                            next5 = it2.next();
                                        } else {
                                            next5 = i22Var;
                                        }
                                        dh1Var = (dh1) next5;
                                        if (dh1Var != null) {
                                            m22Var = m22.oo;
                                        } else {
                                            m22Var = m22.oo;
                                        }
                                    } while (!((Boolean) ((dh1) next5).d).booleanValue());
                                    dh1Var = (dh1) next5;
                                    if (dh1Var != null) {
                                        m22Var = m22.oo;
                                    } else {
                                        m22Var = m22.oo;
                                    }
                                } else {
                                    i5 = 4;
                                    z10 = z5;
                                    i6 = 2;
                                }
                                objSubstring2 = i22Var;
                                z11 = z8;
                                if (zq0.a(objSubstring2, str5.substring(i6, i5))) {
                                    z12 = false;
                                } else {
                                    z12 = false;
                                }
                                if (y41Var.ii > 0) {
                                    z13 = false;
                                } else {
                                    z13 = false;
                                }
                                z14 = y41Var.oo;
                                if (di1Var == di1.e) {
                                    z15 = false;
                                } else {
                                    z15 = false;
                                }
                                switch (str12) {
                                    case -1393878029:
                                        if (!str12.equals("defensive")) {
                                            listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                        } else {
                                            listH3 = vy.h3(new dh1(m22.g, Boolean.valueOf(z2)), new dh1(m22.h, Boolean.valueOf(z7)), new dh1(m22.ii, Boolean.valueOf(z12)));
                                        }
                                        break;
                                    case -865715314:
                                        if (!str12.equals("trader")) {
                                            listH3 = s40.b3(new dh1(m22.ii, Boolean.valueOf(z12)));
                                        } else {
                                            listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    case 94921873:
                                        if (!str12.equals("crazy")) {
                                            listH3 = vy.h3(new dh1(m22.c, Boolean.valueOf(z11)), new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.e, Boolean.valueOf(z10)), new dh1(m22.f, Boolean.valueOf(z9)));
                                        } else {
                                            listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    case 99639597:
                                        if (!str12.equals("human")) {
                                            listH3 = vy.h3(new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.mm, Boolean.valueOf(z15)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)), new dh1(m22.ii, Boolean.valueOf(z12)));
                                        } else {
                                            listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    case 1147132932:
                                        if (!str12.equals("aggressive")) {
                                            listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.e, Boolean.valueOf(z10)), new dh1(m22.f, Boolean.valueOf(z9)), new dh1(m22.c, Boolean.valueOf(z11)), new dh1(m22.mm, Boolean.valueOf(z15)), new dh1(m22.jj, Boolean.valueOf(z13)));
                                        } else {
                                            listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    case 1544803905:
                                        if (!str12.equals("default")) {
                                            listH3 = vy.h3(new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.g, Boolean.valueOf(z2)), new dh1(m22.mm, Boolean.valueOf(z15)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.ii, Boolean.valueOf(z12)));
                                        } else {
                                            listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    default:
                                        listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                        break;
                                }
                                it2 = listH3.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next5 = it2.next();
                                    } else {
                                        next5 = i22Var;
                                    }
                                    dh1Var = (dh1) next5;
                                    if (dh1Var != null) {
                                        m22Var = m22.oo;
                                    } else {
                                        m22Var = m22.oo;
                                    }
                                } while (!((Boolean) ((dh1) next5).d).booleanValue());
                                dh1Var = (dh1) next5;
                                if (dh1Var != null) {
                                    m22Var = m22.oo;
                                } else {
                                    m22Var = m22.oo;
                                }
                            } else {
                                i3 = 4;
                                i4 = 2;
                            }
                            objSubstring = i22Var;
                            boolean zA6 = zq0.a(objSubstring, str5.substring(i4, i3));
                            vh1Var = vh1VarArr[dz1Var.ordinal()];
                            vh1Var2 = vh1.rr;
                            vh1Var3 = vh1Var;
                            if (vh1Var == vh1Var2) {
                                vh1Var3 = i22Var;
                            }
                            if (vh1Var3 != 0) {
                                di1 di1Var11 = vh1Var3.d;
                                di1Var11.getClass();
                                iW = w(di1Var11);
                            } else {
                                iW = 0;
                            }
                            di1Var2 = di1.d;
                            z7 = z6;
                            if (di1Var != di1Var2) {
                                z8 = false;
                            } else {
                                z8 = false;
                            }
                            if (di1Var == di1Var2) {
                                Map map17 = q22.a;
                                o22VarTt = q22.tt(str, str5);
                                if (o22VarTt != null) {
                                    z9 = false;
                                } else {
                                    z9 = false;
                                }
                            } else {
                                z9 = false;
                            }
                            vh1 vh1Var9 = vh1VarArr[dz1Var.ordinal()];
                            str7 = (String) uy.is(1, list3);
                            if (str7 != null) {
                                length = str7.length();
                                i5 = 4;
                                if (length >= 4) {
                                    str8 = str7;
                                } else {
                                    str8 = i22Var;
                                }
                                z10 = z5;
                                i6 = 2;
                                if (str8 != 0) {
                                    objSubstring2 = str8.substring(2, 4);
                                }
                                z11 = z8;
                                if (zq0.a(objSubstring2, str5.substring(i6, i5))) {
                                    z12 = false;
                                } else {
                                    z12 = false;
                                }
                                if (y41Var.ii > 0) {
                                    z13 = false;
                                } else {
                                    z13 = false;
                                }
                                z14 = y41Var.oo;
                                if (di1Var == di1.e) {
                                    z15 = false;
                                } else {
                                    z15 = false;
                                }
                                switch (str12) {
                                    case -1393878029:
                                        if (!str12.equals("defensive")) {
                                            listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                        } else {
                                            listH3 = vy.h3(new dh1(m22.g, Boolean.valueOf(z2)), new dh1(m22.h, Boolean.valueOf(z7)), new dh1(m22.ii, Boolean.valueOf(z12)));
                                        }
                                        break;
                                    case -865715314:
                                        if (!str12.equals("trader")) {
                                            listH3 = s40.b3(new dh1(m22.ii, Boolean.valueOf(z12)));
                                        } else {
                                            listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    case 94921873:
                                        if (!str12.equals("crazy")) {
                                            listH3 = vy.h3(new dh1(m22.c, Boolean.valueOf(z11)), new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.e, Boolean.valueOf(z10)), new dh1(m22.f, Boolean.valueOf(z9)));
                                        } else {
                                            listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    case 99639597:
                                        if (!str12.equals("human")) {
                                            listH3 = vy.h3(new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.mm, Boolean.valueOf(z15)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)), new dh1(m22.ii, Boolean.valueOf(z12)));
                                        } else {
                                            listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    case 1147132932:
                                        if (!str12.equals("aggressive")) {
                                            listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.e, Boolean.valueOf(z10)), new dh1(m22.f, Boolean.valueOf(z9)), new dh1(m22.c, Boolean.valueOf(z11)), new dh1(m22.mm, Boolean.valueOf(z15)), new dh1(m22.jj, Boolean.valueOf(z13)));
                                        } else {
                                            listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    case 1544803905:
                                        if (!str12.equals("default")) {
                                            listH3 = vy.h3(new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.g, Boolean.valueOf(z2)), new dh1(m22.mm, Boolean.valueOf(z15)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.ii, Boolean.valueOf(z12)));
                                        } else {
                                            listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                        }
                                        break;
                                    default:
                                        listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                        break;
                                }
                                it2 = listH3.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next5 = it2.next();
                                    } else {
                                        next5 = i22Var;
                                    }
                                    dh1Var = (dh1) next5;
                                    if (dh1Var != null) {
                                        m22Var = m22.oo;
                                    } else {
                                        m22Var = m22.oo;
                                    }
                                } while (!((Boolean) ((dh1) next5).d).booleanValue());
                                dh1Var = (dh1) next5;
                                if (dh1Var != null) {
                                    m22Var = m22.oo;
                                } else {
                                    m22Var = m22.oo;
                                }
                            } else {
                                i5 = 4;
                                z10 = z5;
                                i6 = 2;
                            }
                            objSubstring2 = i22Var;
                            z11 = z8;
                            if (zq0.a(objSubstring2, str5.substring(i6, i5))) {
                                z12 = false;
                            } else {
                                z12 = false;
                            }
                            if (y41Var.ii > 0) {
                                z13 = false;
                            } else {
                                z13 = false;
                            }
                            z14 = y41Var.oo;
                            if (di1Var == di1.e) {
                                z15 = false;
                            } else {
                                z15 = false;
                            }
                            switch (str12) {
                                case -1393878029:
                                    if (!str12.equals("defensive")) {
                                        listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                    } else {
                                        listH3 = vy.h3(new dh1(m22.g, Boolean.valueOf(z2)), new dh1(m22.h, Boolean.valueOf(z7)), new dh1(m22.ii, Boolean.valueOf(z12)));
                                    }
                                    break;
                                case -865715314:
                                    if (!str12.equals("trader")) {
                                        listH3 = s40.b3(new dh1(m22.ii, Boolean.valueOf(z12)));
                                    } else {
                                        listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                    }
                                    break;
                                case 94921873:
                                    if (!str12.equals("crazy")) {
                                        listH3 = vy.h3(new dh1(m22.c, Boolean.valueOf(z11)), new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.e, Boolean.valueOf(z10)), new dh1(m22.f, Boolean.valueOf(z9)));
                                    } else {
                                        listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                    }
                                    break;
                                case 99639597:
                                    if (!str12.equals("human")) {
                                        listH3 = vy.h3(new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.mm, Boolean.valueOf(z15)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)), new dh1(m22.ii, Boolean.valueOf(z12)));
                                    } else {
                                        listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                    }
                                    break;
                                case 1147132932:
                                    if (!str12.equals("aggressive")) {
                                        listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.e, Boolean.valueOf(z10)), new dh1(m22.f, Boolean.valueOf(z9)), new dh1(m22.c, Boolean.valueOf(z11)), new dh1(m22.mm, Boolean.valueOf(z15)), new dh1(m22.jj, Boolean.valueOf(z13)));
                                    } else {
                                        listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                    }
                                    break;
                                case 1544803905:
                                    if (!str12.equals("default")) {
                                        listH3 = vy.h3(new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.g, Boolean.valueOf(z2)), new dh1(m22.mm, Boolean.valueOf(z15)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.ii, Boolean.valueOf(z12)));
                                    } else {
                                        listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                    }
                                    break;
                                default:
                                    listH3 = vy.h3(new dh1(m22.d, Boolean.valueOf(z)), new dh1(m22.kk, Boolean.valueOf(z14)), new dh1(m22.jj, Boolean.valueOf(z13)), new dh1(m22.g, Boolean.valueOf(z2)));
                                    break;
                            }
                            it2 = listH3.iterator();
                            do {
                                if (it2.hasNext()) {
                                    next5 = it2.next();
                                } else {
                                    next5 = i22Var;
                                }
                                dh1Var = (dh1) next5;
                                if (dh1Var != null) {
                                    m22Var = m22.oo;
                                } else {
                                    m22Var = m22.oo;
                                }
                            } while (!((Boolean) ((dh1) next5).d).booleanValue());
                            dh1Var = (dh1) next5;
                            if (dh1Var != null) {
                                m22Var = m22.oo;
                            } else {
                                m22Var = m22.oo;
                            }
                        }
                    }
                    m22Var2 = m22Var;
                }
            }
            if (m22Var2 != m22.oo) {
                String strSubstring9 = str5.substring(2, 4);
                Locale locale9 = Locale.US;
                locale9.getClass();
                String upperCase9 = strSubstring9.toUpperCase(locale9);
                upperCase9.getClass();
                ur1Var5 = dz1.valueOf(upperCase9);
                if (ur1Var5 instanceof ur1) {
                    ur1Var5 = i22Var;
                }
                dz1Var3 = (dz1) ur1Var5;
                if (dz1Var3 != null) {
                    String str16 = hc0Var.b;
                    double d13 = j22Var3.b;
                    di1 di1Var12 = y41Var.ww;
                    boolean z19 = j22Var3.d;
                    if (m22Var2 == m22.ll) {
                        obj3 = str4;
                    } else {
                        obj3 = i22Var;
                    }
                    if (m22Var2 == m22.mm) {
                        dz1VarH3 = h3(str, hc0Var2);
                    } else {
                        dz1VarH3 = i22Var;
                    }
                    return new g22(str2, hc0Var2, str16, d13, m22Var2, di1Var12, dz1Var3, z19, obj3, dz1VarH3, null, 1024);
                }
            } else if (!zEquals) {
                return new h22(str12);
            }
        } else if (!zEquals) {
            return new h22(str12);
        }
        return i22Var;
    }

    public static yg e0(String str) {
        Object ur1Var;
        try {
            yg ygVar = new yg();
            ygVar.vv(str);
            ur1Var = ygVar;
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        boolean z = ur1Var instanceof ur1;
        Object obj = ur1Var;
        if (z) {
            obj = null;
        }
        return (yg) obj;
    }

    public static void e1(Context context, long j) {
        if (j > context.getApplicationContext().getSharedPreferences("developer_chat", 0).getLong("reactSeen", 0L)) {
            context.getApplicationContext().getSharedPreferences("developer_chat", 0).edit().putLong("reactSeen", j).apply();
        }
    }

    public static int e2(yg ygVar, boolean z) {
        ygVar.getClass();
        id0 id0Var = rv.a;
        ArrayList arrayList = new ArrayList();
        id0Var.getClass();
        vv vvVar = new vv(id0Var, (byte) 0);
        while (vvVar.hasNext()) {
            Object next = vvVar.next();
            if (((di1) next) != di1.jj) {
                arrayList.add(next);
            }
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            di1 di1Var = (di1) obj;
            int size2 = at(ygVar, di1Var, z).size();
            int iOrdinal = di1Var.ordinal();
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

    public static int e3(yg ygVar, int i) {
        ygVar.getClass();
        vh1 vh1VarGo = go(ygVar, i);
        kx1 kx1Var = vh1VarGo.c;
        int i2 = 0;
        if (vh1VarGo == vh1.rr) {
            return 0;
        }
        long jJ1 = j1(ygVar, !(kx1Var == kx1.c));
        ArrayList arrayListP = p(ii(ygVar, i, ygVar.c()));
        int size = arrayListP.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayListP.get(i3);
            i3++;
            int iIntValue = ((Number) obj).intValue();
            vh1 vh1VarGo2 = go(ygVar, iIntValue);
            if (vh1VarGo2 == vh1.rr || vh1VarGo2.c != kx1Var) {
                if (!a1(jJ1, iIntValue) || vh1VarGo.d == di1.d) {
                    i2++;
                }
            }
        }
        return i2;
    }

    public static jl1 f0(int i, ArrayList arrayList) {
        boolean z = i <= 10 && arrayList.size() == i;
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            n40.kk();
            return null;
        }
        int iQq = qq(((pl1) it.next()).b);
        while (it.hasNext()) {
            int iQq2 = qq(((pl1) it.next()).b);
            if (iQq < iQq2) {
                iQq = iQq2;
            }
        }
        ArrayList arrayList2 = new ArrayList(wy.j1(arrayList, 10));
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            arrayList2.add(Double.valueOf(Math.exp(((double) (qq(((pl1) obj).b) - iQq)) / 120.0d)));
        }
        double dC = uy.C(arrayList2);
        double d2 = z ? 1.0d : 0.85d;
        tq0 tq0VarH1 = vy.h1(arrayList);
        ArrayList arrayList3 = new ArrayList(wy.j1(tq0VarH1, 10));
        Iterator it2 = tq0VarH1.iterator();
        while (true) {
            sq0 sq0Var = (sq0) it2;
            if (!sq0Var.e) {
                break;
            }
            int iNextInt = sq0Var.nextInt();
            arrayList3.add(new dh1(((pl1) arrayList.get(iNextInt)).a, Double.valueOf((((Number) arrayList2.get(iNextInt)).doubleValue() * d2) / dC)));
        }
        List<dh1> listB = uy.B(arrayList3, new em((Object) new dd1((byte) 11), (byte) 19));
        ArrayList arrayList4 = new ArrayList();
        double d3 = 0.0d;
        double dDoubleValue = 0.0d;
        for (dh1 dh1Var : listB) {
            arrayList4.add(dh1Var);
            dDoubleValue += ((Number) dh1Var.d).doubleValue();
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
        ArrayList arrayList5 = new ArrayList(wy.j1(arrayList, 10));
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            arrayList5.add(Integer.valueOf(qq(((pl1) obj2).b)));
        }
        List listB2 = uy.B(arrayList5, a71.c);
        return new jl1(listB, arrayList4, d5, z, listB2.size() >= 2 ? ((Number) listB2.get(0)).intValue() - ((Number) listB2.get(1)).intValue() : 2000);
    }

    public static String f1(int i) {
        return vj0.ll((char) ((i % 8) + 97), (i / 8) + 1);
    }

    public static boolean f2(Context context) {
        NotificationChannel notificationChannel;
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        if (!a2(applicationContext) || !new l91(applicationContext).a.areNotificationsEnabled()) {
            return false;
        }
        NotificationManager notificationManager = (NotificationManager) applicationContext.getSystemService(NotificationManager.class);
        return notificationManager == null || (notificationChannel = notificationManager.getNotificationChannel("chess_play_reminders")) == null || notificationChannel.getImportance() != 0;
    }

    public static double f3(hc0 hc0Var) {
        hc0Var.getClass();
        Double d2 = hc0Var.d;
        if (d2 == null) {
            return -1.0E9d;
        }
        double dDoubleValue = d2.doubleValue();
        if (zq0.a(hc0Var.c, "mate")) {
            return dDoubleValue > 0.0d ? 100000.0d - Math.abs(dDoubleValue) : Math.abs(dDoubleValue) - 100000.0d;
        }
        return dDoubleValue;
    }

    public static final hc0 g(HashMap map, String str, sk0 sk0Var, String str2) {
        Object obj = map.get(str2);
        if (obj == null) {
            String strOn = on(str, str2);
            obj = strOn != null ? (hc0) sk0Var.h(strOn) : null;
            map.put(str2, obj);
        }
        return (hc0) obj;
    }

    public static e80 g2(String str, boolean z) {
        Object next;
        id0 id0Var = e80.qq;
        id0Var.getClass();
        vv vvVar = new vv(id0Var, (byte) 0);
        do {
            if (!vvVar.hasNext()) {
                next = null;
                break;
            }
            next = vvVar.next();
        } while (!zq0.a(((e80) next).name(), str));
        e80 e80Var = (e80) next;
        e80 e80Var2 = e80.ii;
        if (e80Var == null) {
            e80Var = e80Var2;
        }
        return (z || e80Var.compareTo(e80Var2) <= 0) ? e80Var : e80Var2;
    }

    public static vh1 go(yg ygVar, int i) {
        vh1 vh1VarKk = ygVar.kk(dz1.e(i));
        vh1VarKk.getClass();
        return vh1VarKk;
    }

    public static void h(final Context context, final hk0 hk0Var, final hk0 hk0Var2, boolean z) {
        final gq1 gq1Var = new gq1();
        String strB = b70.b(context);
        boolean z2 = (strB != null ? aa0.yy(strB) : null) != null;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        String string = context.getString(z ? R.string.ch_nick_known_body : R.string.ch_nick_body);
        string.getClass();
        TextView textViewW = aa0.W(context, string, 13.0f, 500, R.color.rb_sub);
        LinearLayout.LayoutParams layoutParamsWe = aa0.we(context, 0, 0, 0, 14);
        layoutParamsWe.setMarginStart(aa0.e0(context, 4));
        linearLayout.addView(textViewW, layoutParamsWe);
        String string2 = context.getString(R.string.ch_nick_hint);
        string2.getClass();
        final EditText editTextF2 = aa0.f2(context, string2);
        editTextF2.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(20)});
        editTextF2.setInputType(8193);
        String strB2 = b70.b(context);
        editTextF2.setText(strB2 != null ? aa0.yy(strB2) : null);
        editTextF2.setTag("ch.nick.field");
        linearLayout.addView(editTextF2, aa0.we(context, 12, 0, 0, 12));
        String string3 = context.getString(R.string.ch_nick_bad);
        string3.getClass();
        final TextView textViewW2 = aa0.W(context, string3, 13.0f, 500, R.color.rb_sub);
        textViewW2.setVisibility(8);
        LinearLayout.LayoutParams layoutParamsWe2 = aa0.we(context, 6, 0, 0, 12);
        layoutParamsWe2.setMarginStart(aa0.e0(context, 4));
        linearLayout.addView(textViewW2, layoutParamsWe2);
        final iq1 iq1Var = new iq1();
        final eq1 eq1Var = new eq1();
        String string4 = context.getString(R.string.ch_nick_ok);
        string4.getClass();
        final boolean z3 = z2;
        TextView textViewMm = aa0.mm(8, new hk0() { // from class: g40
            @Override // defpackage.hk0
            public final Object a() {
                Context context2 = context;
                eq1 eq1Var2 = eq1Var;
                boolean z4 = eq1Var2.c;
                qc2 qc2Var = qc2.a;
                if (z4) {
                    return qc2Var;
                }
                Editable text = editTextF2.getText();
                String string5 = text != null ? text.toString() : null;
                if (string5 == null) {
                    string5 = "";
                }
                String strYy = aa0.yy(string5);
                gq1 gq1Var2 = gq1Var;
                if (strYy == null) {
                    gq1Var2.c++;
                    textViewW2.setVisibility(0);
                    return qc2Var;
                }
                eq1Var2.c = true;
                List listT = aa0.t(gq1Var2.c, "ok", z3);
                try {
                    w72 w72VarC = w72.ii.c(context2);
                    dh1[] dh1VarArr = (dh1[]) listT.toArray(new dh1[0]);
                    w72VarC.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr, dh1VarArr.length));
                } catch (Throwable unused) {
                }
                context2.getApplicationContext().getSharedPreferences("challenges", 0).edit().putString("nick", strYy).apply();
                b70.e(context2, false);
                if (b70.b(context2) == null) {
                    b70.d(context2, strYy);
                }
                Object obj = iq1Var.c;
                if (obj == null) {
                    zq0.d2("sheet");
                    throw null;
                }
                ((yi) obj).dismiss();
                hk0Var2.a();
                return qc2Var;
            }
        }, context, string4);
        textViewMm.setTag("ch.nick.ok");
        linearLayout.addView(textViewMm, aa0.we(context, 16, 0, 0, 12));
        if (z) {
            String string5 = context.getString(R.string.ch_nick_private);
            string5.getClass();
            TextView textViewLl = aa0.ll(context, string5, true, true, new hk0() { // from class: h40
                @Override // defpackage.hk0
                public final Object a() {
                    Context context2 = context;
                    eq1 eq1Var2 = eq1Var;
                    boolean z4 = eq1Var2.c;
                    qc2 qc2Var = qc2.a;
                    if (z4) {
                        return qc2Var;
                    }
                    eq1Var2.c = true;
                    List listT = aa0.t(gq1Var.c, "private", z3);
                    try {
                        w72 w72VarC = w72.ii.c(context2);
                        dh1[] dh1VarArr = (dh1[]) listT.toArray(new dh1[0]);
                        w72VarC.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr, dh1VarArr.length));
                    } catch (Throwable unused) {
                    }
                    b70.e(context2, true);
                    Object obj = iq1Var.c;
                    if (obj == null) {
                        zq0.d2("sheet");
                        throw null;
                    }
                    ((yi) obj).dismiss();
                    hk0Var2.a();
                    return qc2Var;
                }
            });
            textViewLl.setTag("ch.nick.private");
            linearLayout.addView(textViewLl, aa0.we(context, 8, 0, 0, 12));
        }
        String string6 = context.getString(R.string.ch_nick_title);
        string6.getClass();
        yi yiVarO = aa0.O(context, string6, linearLayout, null);
        r5.c = yiVarO;
        yiVarO.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: i40
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                Context context2 = context;
                eq1 eq1Var2 = eq1Var;
                if (eq1Var2.c) {
                    return;
                }
                eq1Var2.c = true;
                List listT = aa0.t(gq1Var.c, "cancel", z3);
                try {
                    w72 w72VarC = w72.ii.c(context2);
                    dh1[] dh1VarArr = (dh1[]) listT.toArray(new dh1[0]);
                    w72VarC.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr, dh1VarArr.length));
                } catch (Throwable unused) {
                }
                hk0Var.a();
            }
        });
        Object obj = iq1Var.c;
        if (obj != null) {
            ((yi) obj).show();
        } else {
            zq0.d2("sheet");
            throw null;
        }
    }

    public static e80 h0(int i) {
        id0 id0Var = e80.qq;
        return (e80) id0Var.get(a51.jj(i - 1, 0, id0Var.b() - 1));
    }

    /* JADX WARN: Code duplicated, block: B:175:0x035e  */
    public static void h1(Context context) {
        String str;
        int i;
        Object ur1Var;
        qq1 qq1Var;
        boolean z;
        Object ur1Var2;
        NotificationManager notificationManager;
        sq1 sq1Var;
        String str2;
        String str3;
        String string;
        Object ur1Var3;
        int iIndexOf;
        int hour;
        int i2;
        Object ur1Var4;
        rq1 rq1Var = rq1.e;
        rq1 rq1Var2 = rq1.d;
        long jCurrentTimeMillis = System.currentTimeMillis();
        ZoneId zoneIdSystemDefault = ZoneId.systemDefault();
        zoneIdSystemDefault.getClass();
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        if (!b2(applicationContext)) {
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
            pq1 pq1Var = (pq1) arrayListI3.get(i4);
            try {
                ur1Var4 = LocalDate.parse(pq1Var.a);
            } catch (Throwable th) {
                ur1Var4 = new ur1(th);
            }
            if (ur1Var4 instanceof ur1) {
                ur1Var4 = null;
            }
            LocalDate localDate2 = (LocalDate) ur1Var4;
            if (localDate2 != null && !localDate2.isBefore(localDateMinusDays) && !localDate2.isAfter(localDate)) {
                int i7 = pq1Var.b;
                if (i7 < 0) {
                    i7 = 0;
                }
                i5 += i7;
                int i8 = pq1Var.c;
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
        List listX = u02.x(string2, new char[]{','}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listX) {
            if (!u02.m((String) obj)) {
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
                    ur1Var = LocalDate.parse((String) arrayList.get(i9));
                } catch (Throwable th2) {
                    ur1Var = new ur1(th2);
                }
                if (ur1Var instanceof ur1) {
                    ur1Var = null;
                }
                LocalDate localDate3 = (LocalDate) ur1Var;
                if (localDate3 != null && !localDate3.isBefore(localDateMinusDays2) && !localDate3.isAfter(localDate) && (i10 = i10 + 1) < 0) {
                    vy.i3();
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
        String strC = string4 != null ? u02.C(string4, '@', string4) : null;
        if (string3 == null) {
            string3 = "auto";
        }
        if (string3.equals("auto") || !ny0.rr.contains(string3)) {
            string3 = null;
        }
        if (string3 != null) {
            strC = string3;
        } else if (strC == null || !ny0.rr.contains(strC)) {
            strC = null;
        }
        boolean zB2 = b2(applicationContext);
        boolean zA2 = a2(applicationContext);
        boolean z2 = CaptureService.M5;
        boolean z3 = CaptureService.M5;
        boolean z4 = h;
        String str4 = strC;
        String string5 = localDate.toString();
        string5.getClass();
        int iTt = tt(arrayListI3, string5, rq1Var2);
        String string6 = localDate.toString();
        string6.getClass();
        boolean z5 = tt(arrayListI3, string6, rq1Var) + iTt > 0;
        boolean zA = zq0.a(sharedPreferences.getString("lastPostedDay", null), localDate.toString());
        Long l = (Long) uy.j(arrayListJ0);
        long jLongValue = l != null ? l.longValue() : 0L;
        List list = si1.a;
        String strB = si1.b(sharedPreferences2.getInt("styleModeIdx", 0));
        qs1 qs1Var = o80.c;
        String string7 = sharedPreferences2.getString("draughtsStyle", null);
        qs1Var.getClass();
        String strName = qs1.h2(string7).name();
        boolean z6 = sharedPreferences.getBoolean("teacherUsed", false) || i12 > 0;
        String string8 = sharedPreferences.getString("lastModel", null);
        if (!zB2 || !zA2 || z3 || z4 || z5 || zA || i >= 3 || jLongValue <= 0 || (hour = Instant.ofEpochMilli(jCurrentTimeMillis).atZone(zoneIdSystemDefault).getHour()) >= 22 || hour < 8) {
            qq1Var = null;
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
            rq1 rq1Var3 = i3 > i5 ? rq1Var : rq1Var2;
            gv0 gv0VarMm = s40.mm();
            if (i2 >= 3) {
                gv0VarMm.add(sq1.f);
            } else if (i2 == 1) {
                gv0VarMm.add(sq1.g);
            }
            gv0VarMm.add(sq1.c);
            gv0VarMm.add(sq1.d);
            if (rq1Var3 == rq1Var2) {
                gv0VarMm.add(sq1.e);
            }
            gv0 gv0VarE = s40.e(gv0VarMm);
            ListIterator listIterator = gv0VarE.listIterator(0);
            int i13 = 0;
            while (true) {
                ev0 ev0Var = (ev0) listIterator;
                if (!ev0Var.hasNext()) {
                    i13 = -1;
                    break;
                } else if (zq0.a(((sq1) ev0Var.next()).name(), string8)) {
                    break;
                } else {
                    i13++;
                }
            }
            sq1 sq1Var2 = (sq1) (i13 >= 0 ? gv0VarE.get((i13 + 1) % gv0VarE.b()) : uy.or(gv0VarE));
            boolean z7 = sq1Var2 == sq1.d || sq1Var2 == sq1.e;
            qq1Var = new qq1(sq1Var2, rq1Var3, z7 ? rq1Var3 == rq1Var2 ? strB : strName : null, (z7 && rq1Var3 == rq1Var) ? str4 : null, z6 || i12 > 0, i2);
        }
        if (qq1Var != null) {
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
                if ((notificationChannel2 == null || notificationChannel2.getImportance() != 0) && new l91(applicationContext).a.areNotificationsEnabled()) {
                    Intent intentPutExtra = new Intent(applicationContext, (Class<?>) MainActivity.class).putExtra("com.aero.khod.NOTIF_ORIGIN", "reminder");
                    rq1 rq1Var4 = qq1Var.b;
                    String str6 = qq1Var.c;
                    sq1 sq1Var3 = qq1Var.a;
                    PendingIntent activity = PendingIntent.getActivity(applicationContext, 13, intentPutExtra.putExtra("com.aero.khod.REMINDER_GAME", rq1Var4.c).putExtra("com.aero.khod.REMINDER_TEACHER", sq1Var3 == sq1.e).putExtra("com.aero.khod.REMINDER_STYLE", str6).addFlags(335544320), 201326592);
                    rq1 rq1Var5 = qq1Var.b;
                    if (rq1Var5 == rq1Var2) {
                        List list2 = si1.a;
                        str2 = "default";
                        if (str6 == null) {
                            str6 = "default";
                        }
                        int iIndexOf2 = list2.indexOf(si1.a(str6));
                        if (iIndexOf2 < 0) {
                            iIndexOf2 = 0;
                        }
                        sq1Var = sq1Var3;
                        String[] stringArray = applicationContext.getResources().getStringArray(R.array.style_modes);
                        stringArray.getClass();
                        if (iIndexOf2 >= 0 && iIndexOf2 < stringArray.length) {
                            str2 = stringArray[iIndexOf2];
                        }
                    } else {
                        sq1Var = sq1Var3;
                        o80.c.getClass();
                        int iIndexOf3 = o80.d.indexOf(qs1.h2(str6));
                        if (iIndexOf3 < 0) {
                            iIndexOf3 = 0;
                        }
                        String[] stringArray2 = applicationContext.getResources().getStringArray(R.array.draughts_styles);
                        stringArray2.getClass();
                        str2 = (iIndexOf3 < 0 || iIndexOf3 >= stringArray2.length) ? "Normal" : stringArray2[iIndexOf3];
                    }
                    String str7 = str2;
                    String str8 = qq1Var.d;
                    if (str8 == null || (iIndexOf = ny0.rr.indexOf(str8)) <= 0) {
                        str3 = null;
                    } else {
                        String[] stringArray3 = applicationContext.getResources().getStringArray(R.array.draughts_rules_choices);
                        stringArray3.getClass();
                        str3 = (String) a9.up(iIndexOf, stringArray3);
                    }
                    int iOrdinal = sq1Var.ordinal();
                    if (iOrdinal == 0) {
                        string = applicationContext.getString(rq1Var5 == rq1Var2 ? R.string.reminder_game_chess : R.string.reminder_game_draughts);
                        string.getClass();
                    } else if (iOrdinal == 1) {
                        string = rq1Var5 == rq1Var2 ? applicationContext.getString(R.string.reminder_style_chess, str7) : str3 != null ? applicationContext.getString(R.string.reminder_style_draughts_rules, str7, str3) : applicationContext.getString(R.string.reminder_style_draughts, str7);
                        string.getClass();
                    } else if (iOrdinal == 2) {
                        if (!qq1Var.e) {
                            string = applicationContext.getString(R.string.reminder_teacher_new);
                        } else if (rq1Var5 == rq1Var2) {
                            string = applicationContext.getString(R.string.reminder_teacher_chess, str7);
                        } else {
                            string = str3 != null ? applicationContext.getString(R.string.reminder_teacher_draughts_rules, str7, str3) : applicationContext.getString(R.string.reminder_teacher_draughts, str7);
                        }
                        string.getClass();
                    } else if (iOrdinal == 3) {
                        string = applicationContext.getString(R.string.reminder_inactive, Integer.valueOf(qq1Var.f));
                        string.getClass();
                    } else if (iOrdinal != 4) {
                        n40.oo();
                        return;
                    } else {
                        string = applicationContext.getString(R.string.reminder_ready);
                        string.getClass();
                    }
                    u81 u81Var = new u81(applicationContext, "chess_play_reminders");
                    u81Var.tt.icon = R.drawable.ic_stat_knight;
                    u81Var.e = u81.c(applicationContext.getString(R.string.reminder_notification_title));
                    u81Var.f = u81.c(string);
                    t81 t81Var = new t81((byte) 0);
                    t81Var.f = u81.c(string);
                    u81Var.e(t81Var);
                    u81Var.g = activity;
                    u81Var.d(16);
                    Notification notificationB = u81Var.b();
                    notificationB.getClass();
                    try {
                        notificationManager.notify(13, notificationB);
                        ur1Var3 = qc2.a;
                    } catch (Throwable th3) {
                        ur1Var3 = new ur1(th3);
                    }
                    z = !(ur1Var3 instanceof ur1);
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
                List listX2 = u02.x(string9, new char[]{','}, 0, 6);
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : listX2) {
                    if (!u02.m((String) obj2)) {
                        arrayList2.add(obj2);
                    }
                }
                ArrayList arrayList3 = new ArrayList(arrayList2);
                arrayList3.add(localDate4.toString());
                List listK = uy.K(uy.N(arrayList3));
                ArrayList arrayList4 = new ArrayList();
                Iterator it = listK.iterator();
                while (it.hasNext()) {
                    try {
                        ur1Var2 = LocalDate.parse((String) it.next());
                    } catch (Throwable th4) {
                        ur1Var2 = new ur1(th4);
                    }
                    if (ur1Var2 instanceof ur1) {
                        ur1Var2 = null;
                    }
                    LocalDate localDate5 = (LocalDate) ur1Var2;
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
                List listA = uy.A(arrayList5);
                ArrayList arrayList6 = new ArrayList(wy.j1(listA, 10));
                Iterator it2 = listA.iterator();
                while (it2.hasNext()) {
                    arrayList6.add(((LocalDate) it2.next()).toString());
                }
                sharedPreferences5.edit().putString("lastPostedDay", localDate4.toString()).putString("postedDays", uy.as(arrayList6, ",", null, null, null, 62)).putString("lastModel", qq1Var.a.name()).apply();
                n41 n41Var = n41.a;
                n41.a(applicationContext, str5, new dh1("action", "shown"), new dh1("game", qq1Var.b.c), new dh1("style", qq1Var.c), new dh1("teacher", Boolean.valueOf(qq1Var.a == sq1.e)));
            }
        }
        an(applicationContext, jCurrentTimeMillis, zoneIdSystemDefault);
    }

    public static oi0 h2(gd1 gd1Var, String str, String str2, hk0 hk0Var) {
        View view = new View(gd1Var);
        LinearLayout linearLayout = new LinearLayout(gd1Var);
        linearLayout.setOrientation(1);
        linearLayout.addView(aa0.Y(gd1Var, str, 16.0f, 0, true, 8));
        TextView textViewY = aa0.Y(gd1Var, str2, 13.0f, gd1Var.getColor(R.color.text_secondary), false, 16);
        textViewY.setPadding(0, xx(gd1Var, 2), 0, 0);
        linearLayout.addView(textViewY);
        LinearLayout linearLayout2 = new LinearLayout(gd1Var);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        linearLayout2.setPadding(xx(gd1Var, 16), xx(gd1Var, 14), xx(gd1Var, 16), xx(gd1Var, 14));
        linearLayout2.setClickable(true);
        linearLayout2.setFocusable(true);
        linearLayout2.setContentDescription(((Object) str) + ". " + ((Object) str2));
        linearLayout2.setForeground(we(gd1Var, 14.0f));
        linearLayout2.addView(linearLayout, new LinearLayout.LayoutParams(0, -2, 1.0f));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(xx(gd1Var, 20), xx(gd1Var, 20));
        layoutParams.setMarginStart(xx(gd1Var, 12));
        linearLayout2.addView(view, layoutParams);
        linearLayout2.setOnClickListener(new pl(hk0Var, (byte) 4));
        oi0 oi0Var = new oi0(linearLayout2, view, gd1Var);
        oi0Var.a(false);
        return oi0Var;
    }

    public static dz1 h3(String str, hc0 hc0Var) {
        Object ur1Var;
        Object next;
        Object next2;
        Object next3;
        str.getClass();
        List list = hc0Var.ii;
        try {
            yg ygVar = new yg();
            ygVar.vv(str);
            kx1 kx1Var = ygVar.jj;
            Iterator it = a51.ss(ygVar).iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((q41) next).toString().equals(hc0Var.b));
            q41 q41Var = (q41) next;
            if (q41Var != null) {
                dz1 dz1Var = q41Var.b;
                if (ygVar.kk(q41Var.a).d == di1.e) {
                    ygVar.b(q41Var, false);
                    dz1Var.getClass();
                    kx1Var.getClass();
                    if (b3(ygVar, dz1Var, kx1Var)) {
                        return dz1Var;
                    }
                    String str2 = (String) uy.is(1, list);
                    if (str2 != null) {
                        Iterator it2 = a51.ss(ygVar).iterator();
                        do {
                            if (!it2.hasNext()) {
                                next2 = null;
                                break;
                            }
                            next2 = it2.next();
                        } while (!((q41) next2).toString().equals(str2));
                        q41 q41Var2 = (q41) next2;
                        if (q41Var2 != null) {
                            ygVar.b(q41Var2, false);
                            String str3 = (String) uy.is(2, list);
                            if (str3 != null) {
                                Iterator it3 = a51.ss(ygVar).iterator();
                                do {
                                    if (!it3.hasNext()) {
                                        next3 = null;
                                        break;
                                    }
                                    next3 = it3.next();
                                } while (!((q41) next3).toString().equals(str3));
                                q41 q41Var3 = (q41) next3;
                                if (q41Var3 != null && q41Var3.a == dz1Var) {
                                    dz1 dz1Var2 = q41Var3.b;
                                    dz1Var2.getClass();
                                    boolean zB3 = b3(ygVar, dz1Var2, kx1Var);
                                    ur1Var = dz1Var2;
                                    if (!zB3) {
                                        ur1Var = null;
                                    }
                                }
                            }
                        }
                    }
                    return (dz1) (ur1Var instanceof ur1 ? null : ur1Var);
                }
            }
            return null;
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
    }

    public static List he(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            wl0 wl0Var = (wl0) obj;
            wl0Var.getClass();
            sl0 sl0Var = wl0Var.oo;
            if (!wl0Var.e.isEmpty() && (zq0.a(sl0Var.e, "native") || zq0.a(sl0Var.e, "observed"))) {
                arrayList.add(obj);
            }
        }
        return uy.B(arrayList, new dd1((byte) 6));
    }

    public static void i(Context context, boolean z) {
        context.getClass();
        context.getApplicationContext().getSharedPreferences("chess_reminders", 0).edit().putBoolean("remindersEnabled", z).apply();
        if (z) {
            return;
        }
        ll(context);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x006e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:27:0x0070  */
    public static ArrayList i0(yg ygVar, boolean z) {
        ygVar.getClass();
        ArrayList arrayListAt = at(ygVar, di1.d, !z);
        long jJ1 = j1(ygVar, z);
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < 64; i++) {
            int iUp = up(i, z);
            if (4 <= iUp && iUp < 7) {
                int i2 = i % 8;
                if (!arrayListAt.isEmpty()) {
                    int size = arrayListAt.size();
                    int i3 = 0;
                    while (true) {
                        if (i3 < size) {
                            Object obj = arrayListAt.get(i3);
                            i3++;
                            int iIntValue = ((Number) obj).intValue();
                            if (Math.abs((iIntValue % 8) - i2) != 1 || up(iIntValue, z) <= iUp) {
                            }
                        } else if ((iUp == 4 || (2 <= i2 && i2 < 6)) && go(ygVar, i).d != di1.d) {
                            arrayList.add(new wv(f1(i), a1(jJ1, i), iUp, 2 > i2 && i2 < 6));
                        }
                    }
                } else if (iUp == 4) {
                    arrayList.add(new wv(f1(i), a1(jJ1, i), iUp, 2 > i2 && i2 < 6));
                } else {
                    arrayList.add(new wv(f1(i), a1(jJ1, i), iUp, 2 > i2 && i2 < 6));
                }
            }
        }
        return arrayList;
    }

    public static ArrayList i1(List list) {
        List listHe = he(list);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listHe) {
            if (!((wl0) obj).oo.b) {
                arrayList.add(obj);
            }
        }
        List listWe = uy.we(arrayList, 200);
        ArrayList arrayList2 = new ArrayList(wy.j1(listWe, 10));
        Iterator it = listWe.iterator();
        while (it.hasNext()) {
            arrayList2.add(((wl0) it.next()).a);
        }
        return arrayList2;
    }

    public static xh1 i2(String str) throws JSONException {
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
            tq0 tq0VarG1 = a51.g1(0, jSONArray.length());
            ArrayList arrayList = new ArrayList(wy.j1(tq0VarG1, 10));
            Iterator it = tq0VarG1.iterator();
            while (true) {
                sq0 sq0Var = (sq0) it;
                if (sq0Var.e) {
                    JSONObject jSONObject3 = jSONArray.getJSONObject(sq0Var.nextInt());
                    Path pathLl = ao2.ll(jSONObject3.getString("d"));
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
                    if (zq0.a(strOptString3, "r")) {
                        cap = Paint.Cap.ROUND;
                    } else {
                        cap = zq0.a(strOptString3, "s") ? Paint.Cap.SQUARE : Paint.Cap.BUTT;
                    }
                    String strOptString4 = jSONObject3.optString("j");
                    if (zq0.a(strOptString4, "r")) {
                        join = Paint.Join.ROUND;
                    } else {
                        join = zq0.a(strOptString4, "b") ? Paint.Join.BEVEL : Paint.Join.MITER;
                    }
                    arrayList.add(new wh1(pathLl, numValueOf, numValueOf2, fOptDouble, cap, join, (float) jSONObject3.optDouble("m", 4.0d)));
                    jSONArray = jSONArray;
                    it = it;
                }
            }
            map.put(next, arrayList);
        }
        return new xh1((float) jSONObject.getDouble("vb"), map);
    }

    public static ArrayList i3(String str) {
        Object ur1Var;
        Integer num;
        if (str == null) {
            str = "";
        }
        List listX = u02.x(str, new char[]{';'}, 0, 6);
        ArrayList arrayList = new ArrayList();
        Iterator it = listX.iterator();
        while (it.hasNext()) {
            List listX2 = u02.x((String) it.next(), new char[]{':'}, 0, 6);
            pq1 pq1Var = null;
            if (listX2.size() == 3) {
                try {
                    ur1Var = LocalDate.parse((CharSequence) listX2.get(0));
                } catch (Throwable th) {
                    ur1Var = new ur1(th);
                }
                if (!(ur1Var instanceof ur1) && (num = b12.to((String) listX2.get(1))) != null) {
                    int iIntValue = num.intValue();
                    Integer num2 = b12.to((String) listX2.get(2));
                    if (num2 != null) {
                        pq1Var = new pq1(iIntValue, num2.intValue(), (String) listX2.get(0));
                    }
                }
            }
            if (pq1Var != null) {
                arrayList.add(pq1Var);
            }
        }
        return arrayList;
    }

    public static long ii(yg ygVar, int i, long j) {
        vh1 vh1VarGo = go(ygVar, i);
        if (vh1VarGo == vh1.rr) {
            return 0L;
        }
        dz1 dz1VarE = dz1.e(i);
        di1 di1Var = vh1VarGo.d;
        switch (di1Var == null ? -1 : zv.a[di1Var.ordinal()]) {
            case 1:
                return og.b(-1L, dz1VarE);
            case 2:
                return og.a(j, dz1VarE);
            case 3:
                return og.d(j, dz1VarE);
            case 4:
                return og.d(j, dz1VarE) | og.a(j, dz1VarE);
            case 5:
                return og.c(vh1VarGo.c, dz1VarE);
            case 6:
                return og.mm[dz1VarE.ordinal()];
            default:
                return 0L;
        }
    }

    public static dh1 in(gd1 gd1Var, List list, int i, sk0 sk0Var) {
        LinearLayout linearLayout = new LinearLayout(gd1Var);
        linearLayout.setOrientation(0);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(gd1Var.getColor(R.color.rb_soft));
        gradientDrawable.setCornerRadius(999.0f * gd1Var.getResources().getDisplayMetrics().density);
        linearLayout.setBackground(gradientDrawable);
        linearLayout.setPadding(xx(gd1Var, 4), xx(gd1Var, 4), xx(gd1Var, 4), xx(gd1Var, 4));
        ArrayList arrayList = new ArrayList(wy.j1(list, 10));
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                vy.j0();
                throw null;
            }
            TextView textView = new TextView(gd1Var);
            textView.setText((CharSequence) obj);
            textView.setGravity(17);
            textView.setTextSize(2, 14.0f);
            textView.setMaxLines(1);
            textView.setEllipsize(TextUtils.TruncateAt.END);
            textView.setMinHeight(xx(gd1Var, 44));
            textView.setMinimumHeight(xx(gd1Var, 44));
            textView.setPadding(xx(gd1Var, 4), 0, xx(gd1Var, 4), 0);
            textView.setClickable(true);
            textView.setFocusable(true);
            textView.setOnClickListener(new t2(sk0Var, i2, (byte) 1));
            linearLayout.addView(textView, new LinearLayout.LayoutParams(0, -2, 1.0f));
            arrayList.add(textView);
            i2 = i3;
        }
        m2 m2Var = new m2(arrayList, gd1Var, (byte) 11);
        m2Var.h(Integer.valueOf(i));
        return new dh1(linearLayout, m2Var);
    }

    public static Integer is(l80 l80Var, List list, long j, hk0 hk0Var, int i) {
        Integer numIs;
        if (!((Boolean) hk0Var.a()).booleanValue()) {
            return null;
        }
        List listJj = l80Var.jj();
        if (listJj.isEmpty()) {
            return -100000;
        }
        if (listJj.size() == 1) {
            if (i >= 4 || (numIs = is(l80Var.kk((j80) listJj.get(0)), uy.s(list, l80Var), j, hk0Var, i + 1)) == null) {
                return null;
            }
            int iIntValue = numIs.intValue();
            if (Math.abs(iIntValue) > 99800) {
                return Integer.valueOf(-(iIntValue > 0 ? iIntValue - 1 : iIntValue + 1));
            }
            return Integer.valueOf(-iIntValue);
        }
        y70 y70VarE = b80.e(new b80(l80Var.a), l80Var, j, list, null, 36);
        if (!((Boolean) hk0Var.a()).booleanValue()) {
            return null;
        }
        int i2 = y70VarE.b;
        Integer numValueOf = Integer.valueOf(i2);
        if (y70VarE.c >= 4 || Math.abs(i2) > 99800) {
            return numValueOf;
        }
        return null;
    }

    public static yv j(yg ygVar, boolean z) {
        boolean z2;
        int i;
        ygVar.getClass();
        Integer numC3 = c3(ygVar, z);
        if (numC3 == null) {
            jb0 jb0Var = jb0.c;
            return new yv(0, 0, jb0Var, false, jb0Var);
        }
        int iIntValue = numC3.intValue();
        int i2 = iIntValue % 8;
        int iUp = up(iIntValue, z);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayListAt = at(ygVar, di1.d, z);
        tq0 tq0Var = new tq0(i2 - 1, i2 + 1, 1);
        ArrayList arrayList3 = new ArrayList();
        Iterator it = tq0Var.iterator();
        while (true) {
            sq0 sq0Var = (sq0) it;
            if (!sq0Var.e) {
                break;
            }
            Object next = sq0Var.next();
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
                    int iUp2 = up(iIntValue4, z);
                    if (iUp2 != i5) {
                        i = 3;
                        if (iUp2 == 3) {
                            i5 = 1;
                            iMax = Math.max(iMax, i5);
                            i = 3;
                        }
                    } else {
                        iMax = Math.max(iMax, i5);
                        i = 3;
                    }
                    if (i <= iUp2 && iUp2 < 6) {
                        arrayList2.add(f1(iIntValue4));
                    }
                    i5 = 2;
                }
            }
            i3 += iMax;
            Integer numO = o(iIntValue3, 3, z);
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
                    if (Math.abs((iIntValue5 % 8) - iIntValue3) == 1 && up(iIntValue5, z) == 2) {
                        z2 = true;
                        break;
                    }
                }
            } else {
                z2 = false;
                break;
            }
            if (numO != null && !z2) {
                arrayList.add(f1(numO.intValue()));
            }
        }
        return new yv(i3, arrayList3.size() << 1, arrayList, iUp <= 2, arrayList2);
    }

    public static ArrayList j0(String str) {
        if (str == null) {
            str = "";
        }
        int i = 0;
        List listX = u02.x(str, new char[]{','}, 0, 6);
        ArrayList arrayList = new ArrayList();
        Iterator it = listX.iterator();
        while (it.hasNext()) {
            Long lOn = b12.on(u02.K((String) it.next()).toString());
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

    public static long j1(yg ygVar, boolean z) {
        ygVar.getClass();
        ArrayList arrayListAt = at(ygVar, di1.d, z);
        int size = arrayListAt.size();
        long jC = 0;
        int i = 0;
        while (i < size) {
            Object obj = arrayListAt.get(i);
            i++;
            jC |= og.c(m(z), dz1.e(((Number) obj).intValue()));
        }
        return jC;
    }

    public static xv j2(yg ygVar, boolean z) {
        ArrayList arrayList;
        int i;
        boolean z2;
        ArrayList arrayList2;
        z = z;
        ygVar.getClass();
        di1 di1Var = di1.d;
        ArrayList arrayListAt = at(ygVar, di1Var, z);
        boolean z3 = !z;
        ArrayList arrayListAt2 = at(ygVar, di1Var, z3);
        ArrayList arrayList3 = new ArrayList(wy.j1(arrayListAt, 10));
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
            int iUp = up(iIntValue, z);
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
                        vy.i3();
                        throw null;
                    }
                    i5 = i7;
                }
                i = i6;
            }
            if (i > 1) {
                arrayList5.add(f1(iIntValue));
            }
            if (!arrayList3.isEmpty()) {
                int size4 = arrayList3.size();
                int i8 = 0;
                while (true) {
                    if (i8 >= size4) {
                        arrayList3 = arrayList3;
                        arrayList4.add(f1(iIntValue));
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
                arrayList4.add(f1(iIntValue));
                break;
            }
            if (!arrayListAt2.isEmpty()) {
                int size5 = arrayListAt2.size();
                int i10 = 0;
                while (true) {
                    if (i10 >= size5) {
                        arrayList6.add(f1(iIntValue));
                        break;
                    }
                    Object obj5 = arrayListAt2.get(i10);
                    int i11 = i10 + 1;
                    int iIntValue2 = ((Number) obj5).intValue();
                    int i12 = size5;
                    if (Math.abs((iIntValue2 % 8) - i4) <= 1 && up(iIntValue2, z) > iUp) {
                        break;
                    }
                    i10 = i11;
                    size5 = i12;
                }
            } else {
                arrayList6.add(f1(iIntValue));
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
                    if (Math.abs((iIntValue3 % 8) - i4) == 1 && up(iIntValue3, z) <= iUp) {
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
            Integer numO = o(i4, iUp + 1, z);
            if (!z2 && numO != null) {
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
                        if (Math.abs((iIntValue4 % 8) - i4) == 1 && up(iIntValue4, z) == iUp + 2) {
                            arrayList7.add(f1(iIntValue));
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
        vh1 vh1VarB = vh1.b(m(z4), di1.d);
        int size8 = arrayListAt.size();
        int i18 = 0;
        while (i18 < size8) {
            Object obj8 = arrayListAt.get(i18);
            int i19 = i18 + 1;
            int iIntValue5 = ((Number) obj8).intValue();
            ArrayList arrayListP = p(og.c(m(z), dz1.e(iIntValue5)));
            int size9 = arrayListP.size();
            int i20 = 0;
            while (i20 < size9) {
                Object obj9 = arrayListP.get(i20);
                i20++;
                arrayListAt = arrayListAt;
                int iIntValue6 = ((Number) obj9).intValue();
                size8 = size8;
                if (go(ygVar, iIntValue6) == vh1VarB) {
                    arrayList9.add(f1(iIntValue5) + "x" + f1(iIntValue6));
                    i19 = i19;
                }
            }
            ArrayList arrayList10 = arrayListAt;
            int i21 = size8;
            int i22 = i19;
            int i23 = iIntValue5 % 8;
            int iUp2 = up(iIntValue5, z);
            int i24 = 1;
            while (i24 < 3) {
                if (i24 != 2 || iUp2 == 2) {
                    tq0 tq0Var = new tq0(1, i24, 1);
                    arrayList = arrayList9;
                    ArrayList arrayList11 = new ArrayList(wy.j1(tq0Var, 10));
                    Iterator it = tq0Var.iterator();
                    while (true) {
                        sq0 sq0Var = (sq0) it;
                        if (!sq0Var.e) {
                            break;
                        }
                        arrayList11.add(o(i23, sq0Var.nextInt() + iUp2, z));
                    }
                    if (!arrayList11.isEmpty()) {
                        int size10 = arrayList11.size();
                        int i25 = 0;
                        while (i25 < size10) {
                            Object obj10 = arrayList11.get(i25);
                            i25++;
                            Integer num = (Integer) obj10;
                            if (num == null || go(ygVar, num.intValue()) != vh1.rr) {
                                arrayList9 = arrayList;
                                break;
                            }
                        }
                    }
                    Object objI = uy.i(arrayList11);
                    objI.getClass();
                    int iIntValue7 = ((Number) objI).intValue();
                    ArrayList arrayListP2 = p(og.c(m(z), dz1.e(iIntValue7)));
                    if (!arrayListP2.isEmpty()) {
                        int size11 = arrayListP2.size();
                        int i26 = 0;
                        while (i26 < size11) {
                            Object obj11 = arrayListP2.get(i26);
                            i26++;
                            if (go(ygVar, ((Number) obj11).intValue()) == vh1VarB) {
                                arrayList8.add(f1(iIntValue5) + "-" + f1(iIntValue7));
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
        return new xv(arrayList4, arrayList5, arrayList6, arrayList7, arrayList8, arrayList9);
    }

    public static int j3(yg ygVar) {
        Iterator it = vy.h3(Boolean.TRUE, Boolean.FALSE).iterator();
        int i = 0;
        while (it.hasNext()) {
            boolean zBooleanValue = ((Boolean) it.next()).booleanValue();
            int i2 = 0;
            for (di1 di1Var : vy.h3(di1.e, di1.f, di1.g, di1.h)) {
                int size = at(ygVar, di1Var, zBooleanValue).size();
                int iOrdinal = di1Var.ordinal();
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

    public static ArrayList jj(yg ygVar, boolean z) {
        Integer numO;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayListAt = at(ygVar, di1.d, z);
        ArrayList arrayListAt2 = at(ygVar, di1.f, z);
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
                if (2 <= i4 && i4 < 6 && (numO = o(i4, up(iIntValue2, z) + 1, z)) != null && go(ygVar, numO.intValue()) != vh1.rr) {
                    arrayList3.add(obj3);
                }
            }
            int iE3 = e3(ygVar, iIntValue);
            if (arrayList2.size() >= 3 && arrayList3.size() >= 2 && iE3 <= 4) {
                arrayList.add(new pv(f1(iIntValue), arrayList2.size(), arrayList3.size(), iE3));
            }
        }
        return arrayList;
    }

    public static void k(final Context context, final fu0 fu0Var, final hk0 hk0Var, final hk0 hk0Var2, final d40 d40Var, boolean z) {
        Object next;
        if (!z && aa0.C(context).d) {
            final byte b = 0;
            hk0 hk0Var3 = new hk0() { // from class: f40
                @Override // defpackage.hk0
                public final Object a() {
                    byte b2 = b;
                    qc2 qc2Var = qc2.a;
                    switch (b2) {
                        case 0:
                            sn0.k(context, fu0Var, hk0Var, hk0Var2, d40Var, true);
                            break;
                        default:
                            sn0.l(context, fu0Var, hk0Var, hk0Var2, d40Var, 64);
                            break;
                    }
                    return qc2Var;
                }
            };
            h(context, hk0Var3, hk0Var3, true);
            return;
        }
        long jFloorDiv = Math.floorDiv(System.currentTimeMillis(), 86400000L);
        if (d40Var == null) {
            String string = context.getApplicationContext().getSharedPreferences("challenges", 0).getString("daily_pending", null);
            Iterator it = vy.h3(Long.valueOf(jFloorDiv), Long.valueOf(jFloorDiv - 1)).iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (aa0.c2(((Number) next).longValue(), string) == null);
            Long l = (Long) next;
            if (l != null) {
                jFloorDiv = l.longValue();
            }
        }
        d40 d40VarI = d40Var == null ? aa0.i(context, jFloorDiv) : d40Var;
        long j = jFloorDiv;
        String strMe = aa0.me(context);
        if (d40VarI != null && strMe == null) {
            final byte b2 = 1;
            h(context, hk0Var2, new hk0() { // from class: f40
                @Override // defpackage.hk0
                public final Object a() {
                    byte b3 = b2;
                    qc2 qc2Var = qc2.a;
                    switch (b3) {
                        case 0:
                            sn0.k(context, fu0Var, hk0Var, hk0Var2, d40Var, true);
                            break;
                        default:
                            sn0.l(context, fu0Var, hk0Var, hk0Var2, d40Var, 64);
                            break;
                    }
                    return qc2Var;
                }
            }, false);
            return;
        }
        d40 d40Var2 = d40VarI;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        ProgressBar progressBar = new ProgressBar(context);
        progressBar.setIndeterminate(true);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(aa0.e0(context, 40), aa0.e0(context, 40));
        layoutParams.topMargin = aa0.e0(context, 8);
        layoutParams.gravity = 1;
        layoutParams.bottomMargin = aa0.e0(context, 8);
        linearLayout.addView(progressBar, layoutParams);
        String string2 = context.getString(R.string.ch_rank_title);
        string2.getClass();
        yi yiVarO = aa0.O(context, string2, linearLayout, null);
        yiVarO.show();
        yr.vv(fu0Var, null, new l40(yiVarO, linearLayout, context, strMe, d40Var2, j, fu0Var, hk0Var, hk0Var2, null), 3);
    }

    public static LayerDrawable kk(gd1 gd1Var) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(gd1Var.getColor(R.color.rb_soft));
        gradientDrawable.setCornerRadius(16.0f * gd1Var.getResources().getDisplayMetrics().density);
        Drawable drawablePp = zq0.pp(gd1Var, R.drawable.ic_form_chevron);
        drawablePp.getClass();
        Drawable drawableMutate = drawablePp.mutate();
        drawableMutate.getClass();
        drawableMutate.setTint(gd1Var.getColor(R.color.text_secondary));
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{gradientDrawable, drawableMutate});
        layerDrawable.setLayerGravity(1, 8388629);
        layerDrawable.setLayerWidth(1, xx(gd1Var, 24));
        layerDrawable.setLayerHeight(1, xx(gd1Var, 24));
        layerDrawable.setLayerInsetEnd(1, xx(gd1Var, 14));
        return layerDrawable;
    }

    public static /* synthetic */ void l(Context context, fu0 fu0Var, hk0 hk0Var, hk0 hk0Var2, d40 d40Var, int i) {
        if ((i & 32) != 0) {
            d40Var = null;
        }
        k(context, fu0Var, hk0Var, hk0Var2, d40Var, false);
    }

    public static void ll(Context context) {
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        try {
            ((AlarmManager) applicationContext.getSystemService(AlarmManager.class)).cancel(PendingIntent.getBroadcast(applicationContext, 46, new Intent(applicationContext, (Class<?>) ReminderReceiver.class), 201326592));
        } catch (Throwable unused) {
        }
    }

    public static kx1 m(boolean z) {
        return z ? kx1.c : kx1.d;
    }

    public static short[] me(f51 f51Var) {
        List listB3;
        int i;
        int iOrdinal = f51Var.ordinal();
        if (iOrdinal == 0) {
            listB3 = s40.b3(new hi(0, 520.0d, 60, 0.6d, 0.35d));
        } else if (iOrdinal == 1) {
            listB3 = s40.b3(new hi(0, 330.0d, 95, 0.8d, 0.6d));
        } else if (iOrdinal == 2) {
            listB3 = vy.h3(new hi(0, 520.0d, 60, 0.6d, 0.35d), new hi(80, 620.0d, 60, 0.6d, 0.35d));
        } else if (iOrdinal == 3) {
            listB3 = vy.h3(new hi(0, 523.0d, 80, 0.6d, 0.2d), new hi(90, 784.0d, 120, 0.6d, 0.2d));
        } else if (iOrdinal == 4) {
            listB3 = vy.h3(new hi(0, 880.0d, 70, 0.7d, 0.15d), new hi(110, 880.0d, 70, 0.7d, 0.15d));
        } else {
            if (iOrdinal != 5) {
                n40.oo();
                return null;
            }
            listB3 = vy.h3(new hi(0, 659.0d, 110, 0.6d, 0.1d), new hi(130, 523.0d, 110, 0.6d, 0.1d), new hi(260, 392.0d, 220, 0.6d, 0.1d));
        }
        Iterator it = listB3.iterator();
        if (!it.hasNext()) {
            n40.kk();
            return null;
        }
        hi hiVar = (hi) it.next();
        int i2 = hiVar.a + hiVar.c;
        while (it.hasNext()) {
            hi hiVar2 = (hi) it.next();
            int i3 = hiVar2.c + hiVar2.a;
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
            hi hiVar3 = (hi) it2.next();
            int i5 = (hiVar3.a * 22050) / 1000;
            int i6 = (hiVar3.c * 22050) / 1000;
            double d2 = 5.0d / ((double) i6);
            while (i < i6) {
                int i7 = i5 + i;
                if (i7 >= i4) {
                    break;
                }
                j2 = ((j2 * 1103515245) + j) & 2147483647L;
                double d3 = 1.0d;
                double d4 = i < 55 ? hiVar3.e * (((j2 / 2.147483647E9d) * 2.0d) - 1.0d) : 0.0d;
                if (i < 40) {
                    d3 = ((double) i) / 40.0d;
                }
                Iterator it3 = it2;
                double[] dArr2 = dArr;
                double d5 = i;
                dArr2[i7] = ((Math.sin(((hiVar3.b * 6.283185307179586d) * d5) / 22050.0d) + d4) * Math.exp((-d2) * d5) * hiVar3.d * d3) + dArr[i7];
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
            sArr[i] = (short) (a51.h(dArr3[i], -1.0d, 1.0d) * 0.6d * 32767.0d);
            i++;
        }
        return sArr;
    }

    public static int n(yg ygVar, boolean z) {
        long jJ1 = j1(ygVar, !z);
        kx1 kx1VarM = m(z);
        di1 di1Var = di1.d;
        vh1 vh1VarB = vh1.b(kx1VarM, di1Var);
        ArrayList arrayListAt = at(ygVar, di1Var, z);
        int i = 0;
        for (int i2 = 2; i2 < 6; i2++) {
            for (int i3 = 2; i3 < 5; i3++) {
                Integer numO = o(i2, i3, z);
                numO.getClass();
                int iIntValue = numO.intValue();
                if (!a1(jJ1, iIntValue) && go(ygVar, iIntValue) != vh1VarB) {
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
                        if (iIntValue2 % 8 == i2 && up(iIntValue2, z) > i3) {
                            i += 2;
                            break;
                        }
                    }
                }
            }
        }
        return i;
    }

    public static void no(Context context) {
        byte b = 1;
        if (xh1.ii.compareAndSet(false, true)) {
            Context applicationContext = context.getApplicationContext();
            String str = zh.a(applicationContext.getSharedPreferences("chess_prefs", 0).getInt("boardPieces", 3)).kk;
            if (str == null) {
                return;
            }
            Thread thread = new Thread(new k7(applicationContext, str, b), "piece-art-prefetch");
            thread.setDaemon(true);
            thread.start();
        }
    }

    public static Integer o(int i, int i2, boolean z) {
        if (i < 0 || i >= 8 || 1 > i2 || i2 >= 9) {
            return null;
        }
        return Integer.valueOf(((z ? i2 - 1 : 8 - i2) << 3) + i);
    }

    public static Spinner of(gd1 gd1Var, List list, Set set) {
        Spinner spinner = new Spinner(gd1Var, 1);
        spinner.setAdapter((SpinnerAdapter) new pi0(gd1Var, list, set));
        spinner.setBackground(kk(gd1Var));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(gd1Var.getColor(R.color.dropdown_bg));
        gradientDrawable.setCornerRadius(18.0f * gd1Var.getResources().getDisplayMetrics().density);
        spinner.setPopupBackgroundDrawable(gradientDrawable);
        spinner.setDropDownVerticalOffset(xx(gd1Var, 4));
        spinner.setMinimumHeight(xx(gd1Var, 52));
        return spinner;
    }

    public static String on(String str, String str2) {
        Object ur1Var;
        Object next;
        try {
            yg ygVar = new yg();
            ygVar.vv(str);
            Iterator it = a51.ss(ygVar).iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((q41) next).toString().equals(str2));
            q41 q41Var = (q41) next;
            if (q41Var == null) {
                return null;
            }
            ygVar.b(q41Var, false);
            ur1Var = ygVar.ii();
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        return (String) (ur1Var instanceof ur1 ? null : ur1Var);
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
        Object ur1Var;
        String str;
        Throwable th;
        Object ur1Var2;
        r7 r7Var;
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
        jb0 jb0Var;
        q7 q7Var;
        q7 q7Var2;
        List<p7> list;
        int i2;
        NotificationManager notificationManager;
        String str2;
        Object ur1Var3;
        boolean z2;
        String str3;
        long j;
        String str4;
        Object ur1Var4;
        context.getClass();
        if ("https://chess.extension-bot.com".length() != 0) {
            String str5 = "app_notices";
            if (context.getApplicationContext().getSharedPreferences("app_notices", 0).getBoolean("on", false)) {
                long j2 = context.getApplicationContext().getSharedPreferences("app_notices", 0).getLong("last", -1L);
                String language = Locale.getDefault().getLanguage();
                language.getClass();
                Locale locale = Locale.ROOT;
                try {
                    URLConnection uRLConnectionOpenConnection = new URL("https://chess.extension-bot.com/v1/notices?after=" + j2 + "&lang=" + vj0.qq(locale, language, locale) + "&app=91").openConnection();
                    uRLConnectionOpenConnection.getClass();
                    HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
                    try {
                        httpURLConnection.setConnectTimeout(10000);
                        httpURLConnection.setReadTimeout(10000);
                        if (httpURLConnection.getResponseCode() != 200) {
                            ur1Var = null;
                        } else {
                            InputStream inputStream = httpURLConnection.getInputStream();
                            inputStream.getClass();
                            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, zr.a), 8192);
                            try {
                                ur1Var = no1.a3(bufferedReader);
                                bufferedReader.close();
                            } catch (Throwable th2) {
                                try {
                                    throw th2;
                                } catch (Throwable th3) {
                                    yr.h(bufferedReader, th2);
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
                    ur1Var = new ur1(th5);
                }
                if (ur1Var instanceof ur1) {
                    ur1Var = null;
                }
                String str6 = (String) ur1Var;
                if (str6 != null) {
                    String str7 = "body";
                    try {
                        JSONObject jSONObject = new JSONObject(str6);
                        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("notices");
                        long j3 = jSONObject.getLong("latest");
                        tq0 tq0VarG1 = a51.g1(0, jSONArrayOptJSONArray != null ? jSONArrayOptJSONArray.length() : 0);
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it2 = tq0VarG1.iterator();
                        while (((sq0) it2).e) {
                            int iNextInt = ((sq0) it2).nextInt();
                            try {
                                jSONArrayOptJSONArray.getClass();
                                JSONObject jSONObject2 = jSONArrayOptJSONArray.getJSONObject(iNextInt);
                                String string = jSONObject2.isNull("title") ? "" : jSONObject2.getString("title");
                                String string2 = jSONObject2.isNull(str7) ? "" : jSONObject2.getString(str7);
                                string.getClass();
                                if (u02.m(string)) {
                                    str4 = str7;
                                    str = str5;
                                    th = null;
                                    ur1Var4 = null;
                                } else {
                                    string2.getClass();
                                    if (u02.m(string2)) {
                                        str4 = str7;
                                        str = str5;
                                        th = null;
                                        ur1Var4 = null;
                                    } else {
                                        th = null;
                                        try {
                                            str4 = str7;
                                            str = str5;
                                            try {
                                                ur1Var4 = new p7(jSONObject2.getLong("id"), string, string2);
                                            } catch (Throwable th6) {
                                                th = th6;
                                                ur1Var4 = new ur1(th);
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
                                if (ur1Var4 instanceof ur1) {
                                    ur1Var4 = th;
                                }
                                p7 p7Var = (p7) ur1Var4;
                                if (p7Var != null) {
                                    arrayList2.add(p7Var);
                                }
                                str5 = str;
                                str7 = str4;
                            } catch (Throwable th9) {
                                th = th9;
                                ur1Var2 = new ur1(th);
                                if (ur1Var2 instanceof ur1) {
                                    ur1Var2 = th;
                                }
                                r7Var = (r7) ur1Var2;
                                if (r7Var != null) {
                                    b = 1;
                                    if (Build.VERSION.SDK_INT >= 33) {
                                        z = true;
                                    } else {
                                        z = true;
                                    }
                                    long j4 = r7Var.a;
                                    arrayList = r7Var.b;
                                    it = arrayList.iterator();
                                    if (it.hasNext()) {
                                        lValueOf = Long.valueOf(((p7) it.next()).a);
                                        while (it.hasNext()) {
                                            lValueOf2 = Long.valueOf(((p7) it.next()).a);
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
                                    jb0Var = jb0.c;
                                    if (zIsEmpty) {
                                        if (z) {
                                            q7Var = new q7(uy.F(3, uy.B(arrayList, new p2(b))), jMax);
                                        } else {
                                            q7Var2 = new q7(jb0Var, j2);
                                        }
                                        list = q7Var.a;
                                        if (list.isEmpty()) {
                                            i2 = 0;
                                        } else {
                                            i2 = 0;
                                            for (p7 p7Var2 : list) {
                                                notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class);
                                                str2 = str;
                                                if (notificationManager == null) {
                                                    z2 = false;
                                                } else {
                                                    if (notificationManager.getNotificationChannel(str2) == null) {
                                                        notificationManager.createNotificationChannel(new NotificationChannel(str2, context.getString(R.string.nt_channel), i));
                                                    }
                                                    long j5 = p7Var2.a;
                                                    String str8 = p7Var2.c;
                                                    PendingIntent activity = PendingIntent.getActivity(context, ((int) (j5 ^ (j5 >>> 32))) + 5111808, new Intent(context, (Class<?>) MainActivity.class).addFlags(335544320), 201326592);
                                                    u81 u81Var = new u81(context, str2);
                                                    u81Var.tt.icon = R.drawable.ic_stat_knight;
                                                    u81Var.e = u81.c(p7Var2.b);
                                                    u81Var.f = u81.c(str8);
                                                    t81 t81Var = new t81((byte) 0);
                                                    t81Var.f = u81.c(str8);
                                                    u81Var.e(t81Var);
                                                    u81Var.g = activity;
                                                    u81Var.d(16);
                                                    Notification notificationB = u81Var.b();
                                                    notificationB.getClass();
                                                    try {
                                                        long j6 = p7Var2.a;
                                                        notificationManager.notify(((int) (j6 ^ (j6 >>> 32))) + 5111808, notificationB);
                                                        ur1Var3 = qc2.a;
                                                    } catch (Throwable th10) {
                                                        ur1Var3 = new ur1(th10);
                                                    }
                                                    z2 = !(ur1Var3 instanceof ur1);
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
                                        j = q7Var.b;
                                        if (j != j2) {
                                            context.getApplicationContext().getSharedPreferences(str3, 0).edit().putLong("last", j).apply();
                                        }
                                    }
                                    q7Var2 = new q7(jb0Var, jMax);
                                    q7Var = q7Var2;
                                    list = q7Var.a;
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
                                                long j7 = p7Var2.a;
                                                String str9 = p7Var2.c;
                                                PendingIntent activity2 = PendingIntent.getActivity(context, ((int) (j7 ^ (j7 >>> 32))) + 5111808, new Intent(context, (Class<?>) MainActivity.class).addFlags(335544320), 201326592);
                                                u81 u81Var2 = new u81(context, str2);
                                                u81Var2.tt.icon = R.drawable.ic_stat_knight;
                                                u81Var2.e = u81.c(p7Var2.b);
                                                u81Var2.f = u81.c(str9);
                                                t81 t81Var2 = new t81((byte) 0);
                                                t81Var2.f = u81.c(str9);
                                                u81Var2.e(t81Var2);
                                                u81Var2.g = activity2;
                                                u81Var2.d(16);
                                                Notification notificationB2 = u81Var2.b();
                                                notificationB2.getClass();
                                                long j8 = p7Var2.a;
                                                notificationManager.notify(((int) (j8 ^ (j8 >>> 32))) + 5111808, notificationB2);
                                                ur1Var3 = qc2.a;
                                                z2 = !(ur1Var3 instanceof ur1);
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
                                    j = q7Var.b;
                                    if (j != j2) {
                                        context.getApplicationContext().getSharedPreferences(str3, 0).edit().putLong("last", j).apply();
                                    }
                                }
                            }
                        }
                        str = str5;
                        th = null;
                        ur1Var2 = new r7(j3, arrayList2);
                    } catch (Throwable th11) {
                        th = th11;
                        str = str5;
                        th = null;
                    }
                    if (ur1Var2 instanceof ur1) {
                        ur1Var2 = th;
                    }
                    r7Var = (r7) ur1Var2;
                    if (r7Var != null) {
                        b = 1;
                        if (Build.VERSION.SDK_INT >= 33 || context.checkSelfPermission("android.permission.POST_NOTIFICATIONS") == 0) {
                            z = true;
                        } else {
                            z = false;
                        }
                        long j9 = r7Var.a;
                        arrayList = r7Var.b;
                        it = arrayList.iterator();
                        if (it.hasNext()) {
                            lValueOf = th;
                        } else {
                            lValueOf = Long.valueOf(((p7) it.next()).a);
                            while (it.hasNext()) {
                                lValueOf2 = Long.valueOf(((p7) it.next()).a);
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
                        jb0Var = jb0.c;
                        if (zIsEmpty) {
                            if (z) {
                                q7Var2 = new q7(jb0Var, j2);
                            } else {
                                q7Var = new q7(uy.F(3, uy.B(arrayList, new p2(b))), jMax);
                            }
                            list = q7Var.a;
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
                                        long j10 = p7Var2.a;
                                        String str10 = p7Var2.c;
                                        PendingIntent activity3 = PendingIntent.getActivity(context, ((int) (j10 ^ (j10 >>> 32))) + 5111808, new Intent(context, (Class<?>) MainActivity.class).addFlags(335544320), 201326592);
                                        u81 u81Var3 = new u81(context, str2);
                                        u81Var3.tt.icon = R.drawable.ic_stat_knight;
                                        u81Var3.e = u81.c(p7Var2.b);
                                        u81Var3.f = u81.c(str10);
                                        t81 t81Var3 = new t81((byte) 0);
                                        t81Var3.f = u81.c(str10);
                                        u81Var3.e(t81Var3);
                                        u81Var3.g = activity3;
                                        u81Var3.d(16);
                                        Notification notificationB3 = u81Var3.b();
                                        notificationB3.getClass();
                                        long j11 = p7Var2.a;
                                        notificationManager.notify(((int) (j11 ^ (j11 >>> 32))) + 5111808, notificationB3);
                                        ur1Var3 = qc2.a;
                                        z2 = !(ur1Var3 instanceof ur1);
                                    }
                                    if (!z2 && (i2 = i2 + 1) < 0) {
                                        vy.i3();
                                        throw th;
                                    }
                                    b = b;
                                    i = 3;
                                    str = str2;
                                }
                            }
                            str3 = str;
                            if (!list.isEmpty() || i2 > 0) {
                                j = q7Var.b;
                                if (j != j2) {
                                    context.getApplicationContext().getSharedPreferences(str3, 0).edit().putLong("last", j).apply();
                                }
                            }
                            return;
                        }
                        q7Var2 = new q7(jb0Var, jMax);
                        q7Var = q7Var2;
                        list = q7Var.a;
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
                                    long j12 = p7Var2.a;
                                    String str11 = p7Var2.c;
                                    PendingIntent activity4 = PendingIntent.getActivity(context, ((int) (j12 ^ (j12 >>> 32))) + 5111808, new Intent(context, (Class<?>) MainActivity.class).addFlags(335544320), 201326592);
                                    u81 u81Var4 = new u81(context, str2);
                                    u81Var4.tt.icon = R.drawable.ic_stat_knight;
                                    u81Var4.e = u81.c(p7Var2.b);
                                    u81Var4.f = u81.c(str11);
                                    t81 t81Var4 = new t81((byte) 0);
                                    t81Var4.f = u81.c(str11);
                                    u81Var4.e(t81Var4);
                                    u81Var4.g = activity4;
                                    u81Var4.d(16);
                                    Notification notificationB4 = u81Var4.b();
                                    notificationB4.getClass();
                                    long j13 = p7Var2.a;
                                    notificationManager.notify(((int) (j13 ^ (j13 >>> 32))) + 5111808, notificationB4);
                                    ur1Var3 = qc2.a;
                                    z2 = !(ur1Var3 instanceof ur1);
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
                        j = q7Var.b;
                        if (j != j2) {
                            context.getApplicationContext().getSharedPreferences(str3, 0).edit().putLong("last", j).apply();
                        }
                    }
                }
            }
        }
    }

    public static void or(Context context) {
        JobScheduler jobScheduler;
        if (context.getApplicationContext().getSharedPreferences("app_notices", 0).getBoolean("on", false) && (jobScheduler = (JobScheduler) context.getSystemService(JobScheduler.class)) != null && jobScheduler.getPendingJob(5113617) == null) {
            try {
                jobScheduler.schedule(new JobInfo.Builder(5113617, new ComponentName(context, (Class<?>) NoticesJob.class)).setRequiredNetworkType(1).setPeriodic(10800000L).setPersisted(true).build());
            } catch (Throwable unused) {
            }
        }
    }

    public static ArrayList p(long j) {
        ArrayList arrayList = new ArrayList();
        while (j != 0) {
            arrayList.add(Integer.valueOf(Long.numberOfTrailingZeros(j)));
            j &= j - 1;
        }
        return arrayList;
    }

    public static ArrayList q(yg ygVar) {
        String str;
        String str2;
        String str3;
        ygVar.getClass();
        ArrayList arrayListAt = at(ygVar, di1.d, true);
        ArrayList arrayList = new ArrayList(wy.j1(arrayListAt, 10));
        int size = arrayListAt.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListAt.get(i);
            i++;
            arrayList.add(f1(((Number) obj).intValue()));
        }
        Set setO = uy.O(arrayList);
        ArrayList arrayListAt2 = at(ygVar, di1.d, false);
        ArrayList arrayList2 = new ArrayList(wy.j1(arrayListAt2, 10));
        int size2 = arrayListAt2.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayListAt2.get(i2);
            i2++;
            arrayList2.add(f1(((Number) obj2).intValue()));
        }
        Set setO2 = uy.O(arrayList2);
        ArrayList arrayList3 = new ArrayList(wy.j1(setO, 10));
        Iterator it = setO.iterator();
        while (it.hasNext()) {
            arrayList3.add(Character.valueOf(((String) it.next()).charAt(0)));
        }
        Set setO3 = uy.O(arrayList3);
        ArrayList arrayList4 = new ArrayList(wy.j1(setO2, 10));
        Iterator it2 = setO2.iterator();
        while (it2.hasNext()) {
            arrayList4.add(Character.valueOf(((String) it2.next()).charAt(0)));
        }
        Set setO4 = uy.O(arrayList4);
        ArrayList arrayList5 = new ArrayList();
        if (setO.contains("d4") && !setO3.contains('c') && !setO3.contains('e')) {
            arrayList5.add("IQP_brancas");
        }
        if (setO2.contains("d5") && !setO4.contains('c') && !setO4.contains('e')) {
            arrayList5.add("IQP_pretas");
        }
        if (setO.containsAll(vy.h3("c4", "d4")) && !setO3.contains('b') && !setO3.contains('e')) {
            arrayList5.add("pendentes_brancas");
        }
        if (setO2.containsAll(vy.h3("c5", "d5")) && !setO4.contains('b') && !setO4.contains('e')) {
            arrayList5.add("pendentes_pretas");
        }
        if (setO.contains("d4") && !setO3.contains('c') && setO2.containsAll(vy.h3("c6", "d5")) && !setO4.contains('e')) {
            arrayList5.add("Carlsbad");
        }
        if (setO.containsAll(vy.h3("c4", "e4")) && !setO3.contains('d') && setO2.contains("d6") && !setO4.contains('c')) {
            arrayList5.add("Maroczy");
        }
        if (setO.containsAll(vy.h3("d5", "e4"))) {
            str = "c6";
            if (setO2.containsAll(vy.h3("d6", "e5"))) {
                arrayList5.add("India_do_Rei_fechada");
            }
        } else {
            str = "c6";
        }
        if (setO.containsAll(vy.h3("d4", "e5"))) {
            str2 = "d4";
            if (setO2.containsAll(vy.h3("d5", "e6"))) {
                arrayList5.add("Francesa");
            }
        } else {
            str2 = "d4";
        }
        if (setO.contains("d5") && setO2.containsAll(vy.h3("c5", "d6")) && !setO4.contains('e')) {
            arrayList5.add("Benoni");
        }
        if (setO2.containsAll(vy.h3("a6", "b6", "d6", "e6")) && setO.containsAll(vy.h3("c4", "e4"))) {
            arrayList5.add("Ourico");
        }
        if (setO.contains("e4") && !setO3.contains('d') && !setO4.contains('c') && setO2.containsAll(vy.h3("d6", "e6"))) {
            arrayList5.add("Siciliana_Scheveningen");
        }
        if (setO.contains("e4") && !setO3.contains('d') && !setO4.contains('c') && setO2.containsAll(vy.h3("d6", "g6"))) {
            arrayList5.add("Siciliana_Dragao");
        }
        if (setO.contains("e4") && !setO3.contains('d') && !setO4.contains('c') && setO2.contains("d6") && setO2.contains("e5")) {
            arrayList5.add("Siciliana_Najdorf_e5");
        }
        String str4 = str2;
        if (setO.containsAll(vy.h3(str4, "e3", "f4")) && setO.contains("c3")) {
            arrayList5.add("Stonewall_brancas");
        }
        if (setO2.containsAll(vy.h3("d5", "e6", "f5"))) {
            str3 = str;
            if (setO2.contains(str3)) {
                arrayList5.add("Stonewall_pretas");
            }
        } else {
            str3 = str;
        }
        if (setO2.containsAll(vy.h3(str3, "d5")) && setO.containsAll(vy.h3("c4", str4))) {
            arrayList5.add("Eslava_tensao");
        }
        if (setO.contains("e5") && !setO3.contains('d') && !setO4.contains('d') && setO2.containsAll(vy.h3("c7", str3))) {
            di1 di1Var = di1.h;
            if (at(ygVar, di1Var, true).isEmpty() && at(ygVar, di1Var, false).isEmpty()) {
                arrayList5.add("Final_da_Berlim");
            }
        }
        return arrayList5;
    }

    public static int qq(int i) {
        return a51.jj(i, -1000, 1000);
    }

    public static SwitchMaterial r(gd1 gd1Var, String str) {
        SwitchMaterial switchMaterial = new SwitchMaterial(gd1Var);
        switchMaterial.setText(str);
        switchMaterial.setTextSize(2, 16.0f);
        switchMaterial.setTextColor(gd1Var.getColor(R.color.text_primary));
        switchMaterial.setMinHeight(xx(gd1Var, 52));
        switchMaterial.setMinimumHeight(xx(gd1Var, 52));
        int[][] iArr = {new int[]{android.R.attr.state_checked}, new int[0]};
        switchMaterial.setThumbTintList(new ColorStateList(iArr, new int[]{-1, -1}));
        switchMaterial.setTrackTintList(new ColorStateList(iArr, new int[]{gd1Var.getColor(R.color.rb_ac), gd1Var.getColor(R.color.rb_line)}));
        switchMaterial.setTrackTintMode(PorterDuff.Mode.SRC_IN);
        return switchMaterial;
    }

    public static qv rr(yg ygVar, boolean z) {
        int i;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6 = !z;
        Integer numC3 = c3(ygVar, z6);
        boolean z7 = false;
        if (numC3 == null) {
            return new qv(false, null);
        }
        int iIntValue = numC3.intValue() % 8;
        if (iIntValue >= 5) {
            i = 6;
        } else {
            if (iIntValue > 2) {
                return new qv(false, null);
            }
            i = 1;
        }
        Integer numO = o(i, 2, z6);
        numO.getClass();
        int iIntValue2 = numO.intValue();
        ArrayList arrayListAt = at(ygVar, di1.d, z6);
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
                if (iIntValue3 % 8 == i && up(iIntValue3, z6) >= 3) {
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
        ArrayList arrayListAt2 = at(ygVar, di1.f, z6);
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
        ArrayList arrayListAt3 = at(ygVar, di1.f, z);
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
        boolean zIsEmpty = at(ygVar, di1.h, z).isEmpty();
        if ((z2 || z3) && !z4 && (z5 || !zIsEmpty)) {
            z7 = true;
        }
        return new qv(z7, iSs == 0 ? "escuras" : "claras");
    }

    public static boolean s(ContextWrapper contextWrapper, String str) {
        SharedPreferences sharedPreferences = contextWrapper.getApplicationContext().getSharedPreferences("chess_trial", 0);
        if (sharedPreferences.getBoolean(str, false)) {
            return false;
        }
        ty1.tt(sharedPreferences, str, true);
        return true;
    }

    public static String so(wl0 wl0Var) {
        Object ur1Var;
        wl0Var.getClass();
        pw0 pw0Var = wl0Var.ll;
        if (pw0Var == null) {
            try {
                ur1Var = wl0.a(wl0Var, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4161535).c().getResult();
            } catch (Throwable th) {
                ur1Var = new ur1(th);
            }
            if (ur1Var instanceof ur1) {
                ur1Var = null;
            }
            pw0Var = (pw0) ur1Var;
        }
        if (pw0Var == null) {
            return "—";
        }
        Integer num = pw0Var.a;
        if (num == null || num.intValue() != 0) {
            return (num == null || num.intValue() != 1) ? "½-½" : "0-1";
        }
        return "1-0";
    }

    public static int ss(int i) {
        return ((i / 8) + (i % 8)) % 2;
    }

    public static int t(Context context) {
        context.getClass();
        if (!b0(context)) {
            return 0;
        }
        zx1 zx1Var = zx1.a;
        return zx1.e(context, System.currentTimeMillis()).d;
    }

    public static t71 to(oj ojVar, boolean z, boolean z2, l8 l8Var) {
        String str = ojVar.b;
        q71 q71Var = new q71("https://chess.extension-bot.com/engines/v1/".concat(str));
        if (z && z2) {
            p71 p71Var = (p71) l8Var.a();
            if (p71Var instanceof m71) {
                return new s71("https://chess.extension-bot.com/v1/engines/".concat(str), ((m71) p71Var).a);
            }
            if (p71Var.equals(n71.a)) {
                return r71.a;
            }
            if (!p71Var.equals(o71.a)) {
                n40.oo();
                return null;
            }
        }
        return q71Var;
    }

    public static int tt(ArrayList arrayList, String str, rq1 rq1Var) {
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
        } while (!zq0.a(((pq1) obj).a, str));
        pq1 pq1Var = (pq1) obj;
        if (pq1Var == null) {
            return 0;
        }
        return rq1Var == rq1.d ? pq1Var.b : pq1Var.c;
    }

    public static String u(q41 q41Var) {
        String lowerCase = q41Var.toString().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return lowerCase;
    }

    public static int up(int i, boolean z) {
        int i2 = (i / 8) + 1;
        return z ? i2 : 9 - i2;
    }

    /* JADX WARN: Code duplicated, block: B:82:0x0252  */
    public static kl1 uu(String str, ol1 ol1Var) {
        ql1 ql1Var;
        il1 il1Var;
        q41 q41VarA;
        Object next;
        List list;
        yg ygVarE0 = e0(str);
        if (ygVarE0 == null) {
            throw new fl1(ll1.d);
        }
        vh1[] vh1VarArr = ygVarE0.g;
        kx1 kx1Var = ygVarE0.jj;
        kx1 kx1Var2 = kx1.c;
        if (kx1Var == kx1Var2) {
            kx1Var2 = kx1.d;
        }
        kx1 kx1Var3 = kx1Var2;
        LinkedList<q41> linkedListSs = a51.ss(ygVarE0);
        ArrayList arrayList = new ArrayList(wy.j1(linkedListSs, 10));
        for (q41 q41Var : linkedListSs) {
            q41Var.getClass();
            arrayList.add(u(q41Var));
        }
        List listA = uy.A(arrayList);
        if (listA.isEmpty()) {
            throw new fl1(ll1.e);
        }
        List listA2 = ol1Var.a(str, Math.min(10, listA.size()), 12, 150000L, null);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listA2) {
            if (listA.contains(((pl1) obj).a)) {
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
            if (hashSet.add(((pl1) obj2).a)) {
                arrayList3.add(obj2);
            }
        }
        if (arrayList3.isEmpty()) {
            throw new fl1(ll1.ll);
        }
        boolean zIsEmpty = arrayList3.isEmpty();
        ll1 ll1Var = ll1.kk;
        if (!zIsEmpty) {
            int size2 = arrayList3.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj3 = arrayList3.get(i2);
                i2++;
                if (Math.abs(((pl1) obj3).b) >= 9000) {
                    throw new fl1(ll1Var);
                }
            }
        }
        jl1 jl1VarF0 = f0(listA.size(), arrayList3);
        boolean z = jl1VarF0.c;
        ArrayList arrayList4 = jl1VarF0.a;
        double d2 = jl1VarF0.b;
        String str2 = (String) ((dh1) uy.or(arrayList4)).c;
        for (q41 q41Var2 : a51.ss(ygVarE0)) {
            q41Var2.getClass();
            if (u(q41Var2).equals(str2)) {
                dz1 dz1Var = q41Var2.b;
                boolean zB1 = b1(ygVarE0, q41Var2);
                if (!z && !zB1) {
                    throw new fl1(ll1.f);
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                Iterator it = arrayList4.iterator();
                boolean z2 = false;
                int i3 = 0;
                while (true) {
                    boolean zHasNext = it.hasNext();
                    ll1 ll1Var2 = ll1.g;
                    LinkedHashMap linkedHashMap3 = linkedHashMap2;
                    if (!zHasNext) {
                        String str3 = str2;
                        boolean z3 = z;
                        boolean z4 = zB1;
                        vh1[] vh1VarArr2 = vh1VarArr;
                        List list2 = listA;
                        double d3 = d2;
                        LinkedHashMap linkedHashMap4 = linkedHashMap;
                        if (z2) {
                            throw new fl1(ll1Var);
                        }
                        if (linkedHashSet.isEmpty()) {
                            throw new fl1(ll1Var2);
                        }
                        ArrayList arrayList5 = new ArrayList();
                        Iterator it2 = linkedHashSet.iterator();
                        it2.getClass();
                        boolean z5 = false;
                        boolean z6 = false;
                        while (it2.hasNext()) {
                            Object next2 = it2.next();
                            next2.getClass();
                            hl1 hl1Var = (hl1) next2;
                            dz1 dz1Var2 = hl1Var.a;
                            dz1 dz1Var3 = hl1Var.b;
                            boolean z7 = z4 && dz1Var3 == dz1Var;
                            int size3 = arrayList4.size();
                            double d4 = 0.0d;
                            double d5 = 0.0d;
                            int i4 = 0;
                            boolean z8 = false;
                            while (i4 < size3) {
                                Object obj4 = arrayList4.get(i4);
                                i4++;
                                it2 = it2;
                                dh1 dh1Var = (dh1) obj4;
                                z5 = z5;
                                String str4 = (String) dh1Var.c;
                                double dDoubleValue = ((Number) dh1Var.d).doubleValue();
                                gl1 gl1Var = (gl1) b11.g2(linkedHashMap4, str4);
                                linkedHashMap4 = linkedHashMap4;
                                boolean z9 = gl1Var.f;
                                vh1[] vh1VarArr3 = gl1Var.c.g;
                                if (!z9 && (q41VarA = gl1Var.a(dz1Var2, dz1Var3)) != null) {
                                    ArrayList arrayList6 = arrayList4;
                                    if (vh1VarArr3[dz1Var2.ordinal()] != vh1VarArr2[dz1Var2.ordinal()]) {
                                        z8 = true;
                                    }
                                    vh1 vh1Var = vh1VarArr3[dz1Var3.ordinal()];
                                    vh1 vh1Var2 = vh1.rr;
                                    char c2 = vh1Var == vh1Var2 ? (char) 0 : vh1Var.c == kx1Var3 ? (char) 1 : (char) 2;
                                    hl1 hl1Var2 = hl1Var;
                                    vh1 vh1Var3 = vh1VarArr2[dz1Var3.ordinal()];
                                    if (c2 != (vh1Var3 == vh1Var2 ? (char) 0 : vh1Var3.c == kx1Var3 ? (char) 1 : (char) 2) && (!gl1Var.d || gl1Var.e != dz1Var3 || (!z7 && !z3))) {
                                        z8 = true;
                                    }
                                    List list3 = (List) b11.g2(linkedHashMap3, str4);
                                    Iterator it3 = list3.iterator();
                                    if (!it3.hasNext()) {
                                        n40.kk();
                                        return null;
                                    }
                                    int i5 = ((pl1) it3.next()).b;
                                    while (it3.hasNext()) {
                                        int i6 = ((pl1) it3.next()).b;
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
                                    } while (!zq0.a(((pl1) next).a, u(q41VarA)));
                                    pl1 pl1Var = (pl1) next;
                                    if ((pl1Var != null ? iQq - qq(pl1Var.b) : 1073741823) <= 20) {
                                        d4 += dDoubleValue;
                                    } else {
                                        d5 += dDoubleValue;
                                    }
                                    hl1Var = hl1Var2;
                                    arrayList4 = arrayList6;
                                }
                            }
                            linkedHashMap4 = linkedHashMap4;
                            it2 = it2;
                            boolean z10 = z5;
                            arrayList4 = arrayList4;
                            hl1 hl1Var3 = hl1Var;
                            if (z8) {
                                z5 = z10;
                                z6 = true;
                            } else if (d5 > 0.020000001d || d4 < 0.499999999d) {
                                z5 = true;
                            } else {
                                arrayList5.add(new ql1(hl1Var3, d4, d5));
                                z5 = z10;
                            }
                        }
                        LinkedHashMap linkedHashMap5 = linkedHashMap4;
                        boolean z11 = z5;
                        ArrayList arrayList7 = arrayList4;
                        if (arrayList5.isEmpty()) {
                            throw new fl1((!z6 || z11) ? ll1.h : ll1.jj);
                        }
                        List listE = uy.E(uy.B(arrayList5, new em((Object) new em((Object) new dd1((byte) 9), (byte) 16), (byte) 17)), 3);
                        ArrayList arrayList8 = new ArrayList();
                        for (Object obj5 : list2) {
                            if (!linkedHashMap5.keySet().contains((String) obj5)) {
                                arrayList8.add(obj5);
                            }
                        }
                        ArrayList arrayList9 = new ArrayList(wy.j1(arrayList8, 10));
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
                            if (!((gl1) obj7).f) {
                                arrayList10.add(obj7);
                            }
                        }
                        List listB = uy.B(arrayList10, new em((Object) new dd1((byte) 10), (byte) 18));
                        Iterator it5 = listE.iterator();
                        loop14: while (true) {
                            if (!it5.hasNext()) {
                                throw new fl1(ll1.ii);
                            }
                            ql1Var = (ql1) it5.next();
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
                                gl1 gl1Var2 = (gl1) it6.next();
                                hl1 hl1Var4 = ql1Var.a;
                                q41 q41VarA2 = gl1Var2.a(hl1Var4.a, hl1Var4.b);
                                String str5 = gl1Var2.b;
                                if (q41VarA2 != null) {
                                    if (qq(((pl1) uy.or(ol1Var.a(str5, 1, 8, 12000L, null))).b) - qq(((pl1) uy.or(ol1Var.a(str5, 1, 8, 12000L, u(q41VarA2)))).b) > 50) {
                                        i9++;
                                    }
                                    if (i9 > 1.0E-9d + size6) {
                                        break;
                                    }
                                }
                            }
                        }
                        if (list2.size() == 1) {
                            il1Var = il1.c;
                        } else if (list2.size() <= 3) {
                            il1Var = il1.d;
                        } else {
                            il1Var = (z4 && ql1Var.a.b == dz1Var) ? il1.f : il1.e;
                        }
                        return new kl1(ql1Var.a.a(), il1Var, list2.size(), arrayList7.size(), ql1Var.b, ql1Var.c, d3, str3, ol1Var.e);
                    }
                    i3++;
                    Object obj8 = ((dh1) it.next()).c;
                    str2 = str2;
                    gl1 gl1VarVv = vv(str, (String) obj8);
                    linkedHashMap.put(obj8, gl1VarVv);
                    z = z;
                    if (gl1VarVv.f) {
                        linkedHashMap2 = linkedHashMap3;
                    } else {
                        double d6 = d2;
                        LinkedHashMap linkedHashMap6 = linkedHashMap;
                        boolean z12 = zB1;
                        vh1[] vh1VarArr4 = vh1VarArr;
                        List listA3 = ol1Var.a(gl1VarVv.b, Math.min(8, a51.ss(gl1VarVv.c).size()), 12, 80000L, null);
                        linkedHashMap3.put(obj8, listA3);
                        if (Math.abs(((pl1) uy.or(listA3)).b) >= 9000 || Math.abs(((pl1) uy.i(listA3)).b) >= 9000) {
                            z2 = true;
                        }
                        Iterator it7 = uy.E(listA3, 3).iterator();
                        while (it7.hasNext()) {
                            pl1 pl1Var2 = (pl1) it7.next();
                            String strSubstring = pl1Var2.a.substring(0, 2);
                            Locale locale = Locale.ROOT;
                            String upperCase = strSubstring.toUpperCase(locale);
                            upperCase.getClass();
                            dz1 dz1VarValueOf = dz1.valueOf(upperCase);
                            dz1VarValueOf.getClass();
                            Iterator it8 = it7;
                            String upperCase2 = pl1Var2.a.substring(2, 4).toUpperCase(locale);
                            upperCase2.getClass();
                            dz1 dz1VarValueOf2 = dz1.valueOf(upperCase2);
                            dz1VarValueOf2.getClass();
                            hl1 hl1Var5 = new hl1(dz1VarValueOf, dz1VarValueOf2);
                            vh1 vh1Var4 = vh1VarArr4[dz1VarValueOf.ordinal()];
                            vh1 vh1Var5 = vh1.rr;
                            if (vh1Var4 != vh1Var5) {
                                kx1 kx1Var4 = vh1Var4.c;
                                di1 di1Var = vh1Var4.d;
                                if (kx1Var4 == kx1Var3) {
                                    int iOrdinal = dz1VarValueOf2.d().ordinal();
                                    list = listA;
                                    boolean z13 = iOrdinal == 0 || iOrdinal == 7;
                                    if ((di1Var != di1.d || (!z13 && (dz1VarValueOf.c() == dz1VarValueOf2.c() || vh1VarArr4[dz1VarValueOf2.ordinal()] != vh1Var5))) && ((di1Var != di1.ii || vj0.ii(dz1VarValueOf2, dz1VarValueOf.c().ordinal()) != 2) && (z || dz1VarValueOf2 == dz1Var))) {
                                        linkedHashSet.add(hl1Var5);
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
                            throw new fl1(ll1Var2);
                        }
                        linkedHashMap2 = linkedHashMap3;
                        linkedHashMap = linkedHashMap6;
                        d2 = d6;
                        zB1 = z12;
                        vh1VarArr = vh1VarArr4;
                        listA = list4;
                    }
                }
            }
        }
        n40.tt("Collection contains no element matching the predicate.");
        return null;
    }

    public static void v(Context context, long j, boolean z, int i, int i2, int i3, String str, String str2) {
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
            w72.ii.c(context2).d("trial_status", new dh1("until", Long.valueOf(j)), new dh1("active", Boolean.valueOf(z)), new dh1("limit", Integer.valueOf(i)), new dh1("trial_limit", Integer.valueOf(i2)), new dh1("trial_days", numValueOf), new dh1("trial_variant", str3), new dh1("source", str2));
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

    public static final gl1 vv(String str, String str2) {
        yg ygVarE0 = e0(str);
        ygVarE0.getClass();
        for (q41 q41Var : a51.ss(ygVarE0)) {
            q41Var.getClass();
            if (u(q41Var).equals(str2)) {
                boolean zB1 = b1(ygVarE0, q41Var);
                ygVarE0.b(q41Var, false);
                String strIi = ygVarE0.ii();
                strIi.getClass();
                dz1 dz1Var = q41Var.b;
                dz1Var.getClass();
                return new gl1(str2, strIi, ygVarE0, zB1, dz1Var);
            }
        }
        n40.tt("Collection contains no element matching the predicate.");
        return null;
    }

    public static int w(di1 di1Var) {
        int iOrdinal = di1Var.ordinal();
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

    public static RippleDrawable we(gd1 gd1Var, float f2) {
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(gd1Var.getColor(R.color.accent_green_glow));
        GradientDrawable gradientDrawableH = ty1.h(-1);
        gradientDrawableH.setCornerRadius(f2 * gd1Var.getResources().getDisplayMetrics().density);
        return new RippleDrawable(colorStateListValueOf, null, gradientDrawableH);
    }

    public static int ww(yg ygVar, boolean z) {
        Map mapH1;
        int i;
        Integer numO;
        if (z) {
            di1 di1Var = di1.e;
            dh1 dh1Var = new dh1(1, di1Var);
            dh1 dh1Var2 = new dh1(6, di1Var);
            di1 di1Var2 = di1.f;
            mapH1 = b11.h1(dh1Var, dh1Var2, new dh1(2, di1Var2), new dh1(5, di1Var2));
        } else {
            di1 di1Var3 = di1.e;
            dh1 dh1Var3 = new dh1(57, di1Var3);
            dh1 dh1Var4 = new dh1(62, di1Var3);
            di1 di1Var4 = di1.f;
            mapH1 = b11.h1(dh1Var3, dh1Var4, new dh1(58, di1Var4), new dh1(61, di1Var4));
        }
        if (mapH1.isEmpty()) {
            i = 0;
        } else {
            i = 0;
            for (Map.Entry entry : mapH1.entrySet()) {
                if (go(ygVar, ((Number) entry.getKey()).intValue()) != vh1.b(m(z), (di1) entry.getValue())) {
                    i++;
                }
            }
        }
        Integer numC3 = c3(ygVar, z);
        if (numC3 != null) {
            int iIntValue = numC3.intValue();
            if (vy.h3(1, 2, 6).contains(Integer.valueOf(iIntValue % 8)) && up(iIntValue, z) == 1) {
                i++;
            }
        }
        ArrayList arrayListAt = at(ygVar, di1.g, z);
        ArrayList arrayList = new ArrayList();
        int size = arrayListAt.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListAt.get(i2);
            i2++;
            if (up(((Number) obj).intValue(), z) == 1) {
                arrayList.add(obj);
            }
        }
        if (arrayList.size() != 2) {
            return i;
        }
        ArrayList arrayList2 = new ArrayList(wy.j1(arrayList, 10));
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            arrayList2.add(Integer.valueOf(((Number) obj2).intValue() % 8));
        }
        List listA = uy.A(arrayList2);
        Iterable iterableG1 = a51.g1(((Number) listA.get(0)).intValue() + 1, ((Number) listA.get(1)).intValue());
        if (!(iterableG1 instanceof Collection) || !((Collection) iterableG1).isEmpty()) {
            Iterator it = iterableG1.iterator();
            do {
                sq0 sq0Var = (sq0) it;
                if (sq0Var.e) {
                    numO = o(sq0Var.nextInt(), 1, z);
                    numO.getClass();
                }
            } while (go(ygVar, numO.intValue()) == vh1.rr);
            return i;
        }
        return i + 1;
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
    public static double x(int r3, java.lang.String r4, boolean r5) {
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
            double r3 = defpackage.ao2.a3(r3)
        L4c:
            if (r5 == 0) goto L50
            r1 = 4636737291354636288(0x4059000000000000, double:100.0)
        L50:
            double r3 = java.lang.Math.min(r3, r1)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sn0.x(int, java.lang.String, boolean):double");
    }

    public static int xx(Context context, int i) {
        context.getClass();
        return (int) ((i * context.getResources().getDisplayMetrics().density) + 0.5f);
    }

    public static String y(int i) {
        int i2 = i % 8;
        if (i2 <= 2) {
            return "dama";
        }
        return i2 >= 5 ? "rei" : "centro";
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

    public static aw z(yg ygVar, boolean z) {
        int i;
        boolean z2 = ygVar.mm.intValue() <= 15;
        long jD0 = d0(ygVar, z);
        List listV = uy.v(p(ygVar.c()));
        Iterator it = listV.iterator();
        dh1 dh1Var = null;
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            vh1 vh1VarGo = go(ygVar, iIntValue);
            di1 di1Var = vh1VarGo.d;
            if ((vh1VarGo.c == kx1.c) == z && di1Var != di1.ii && di1Var != di1.d && (!z2 || di1Var != di1.g)) {
                int iE3 = e3(ygVar, iIntValue);
                if (dh1Var == null || iE3 < ((Number) dh1Var.d).intValue()) {
                    di1Var.getClass();
                    dh1Var = new dh1(d2(di1Var).concat(f1(iIntValue)), Integer.valueOf(iE3));
                }
            }
        }
        Iterator it2 = listV.iterator();
        dh1 dh1Var2 = null;
        while (it2.hasNext()) {
            int iIntValue2 = ((Number) it2.next()).intValue();
            vh1 vh1VarGo2 = go(ygVar, iIntValue2);
            di1 di1Var2 = vh1VarGo2.d;
            if ((vh1VarGo2.c == kx1.c) != z && di1Var2 != di1.ii && di1Var2 != di1.d) {
                long jIi = ii(ygVar, iIntValue2, ygVar.c());
                ArrayList arrayListP = p(jIi);
                if (arrayListP.isEmpty()) {
                    i = 0;
                } else {
                    int size = arrayListP.size();
                    int i2 = 0;
                    i = 0;
                    while (i2 < size) {
                        Object obj = arrayListP.get(i2);
                        i2++;
                        if (up(((Number) obj).intValue(), !z) >= 5 && (i = i + 1) < 0) {
                            vy.i3();
                            throw null;
                        }
                    }
                }
                int iBitCount = (Long.bitCount(jIi & jD0) * 3) + e3(ygVar, iIntValue2) + (i << 1);
                if (dh1Var2 == null || iBitCount > ((Number) dh1Var2.d).intValue()) {
                    di1Var2.getClass();
                    dh1Var2 = new dh1(d2(di1Var2).concat(f1(iIntValue2)), Integer.valueOf(iBitCount));
                }
            }
        }
        return new aw(dh1Var, dh1Var2);
    }

    public static int zz(yg ygVar, boolean z) {
        List listB3;
        Object ur1Var;
        Object ur1Var2;
        String strIi = ygVar.ii();
        strIi.getClass();
        String string = u02.K(strIi).toString();
        int i = 0;
        Matcher matcherRr = ty1.rr(0, "\\s+", string, string);
        if (matcherRr.find()) {
            ArrayList arrayList = new ArrayList(10);
            int iF = 0;
            do {
                iF = ty1.f(matcherRr, string, iF, arrayList);
            } while (matcherRr.find());
            ty1.ss(iF, string, arrayList);
            listB3 = arrayList;
        } else {
            listB3 = s40.b3(string.toString());
        }
        ArrayList arrayList2 = new ArrayList(listB3);
        if (arrayList2.size() >= 4) {
            arrayList2.set(1, z ? "w" : "b");
            arrayList2.set(3, "-");
            try {
                yg ygVar2 = new yg();
                ygVar2.vv(uy.as(arrayList2, " ", null, null, null, 62));
                ur1Var = ygVar2;
            } catch (Throwable th) {
                ur1Var = new ur1(th);
            }
            boolean z2 = ur1Var instanceof ur1;
            Object obj = ur1Var;
            if (z2) {
                obj = null;
            }
            yg ygVar3 = (yg) obj;
            if (ygVar3 != null) {
                try {
                    ur1Var2 = a51.ss(ygVar3);
                } catch (Throwable th2) {
                    ur1Var2 = new ur1(th2);
                }
                if (ur1Var2 instanceof ur1) {
                    ur1Var2 = jb0.c;
                }
                List<q41> list = (List) ur1Var2;
                if (!list.isEmpty()) {
                    for (q41 q41Var : list) {
                        if (ygVar3.kk(q41Var.a).d == di1.ii) {
                            if (vj0.ii(q41Var.b, q41Var.a.c().ordinal()) != 2 && (i = i + 1) < 0) {
                                vy.i3();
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

    @Override // defpackage.n31
    public final void a(y21 y21Var, boolean z) {
    }

    @Override // defpackage.om1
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
    public final i22 f(String str, String str2, List list, int i, wl1 wl1Var, wk0 wk0Var, sk0 sk0Var) {
        String str3;
        double d2;
        int i2;
        iq1 iq1Var;
        LinkedHashSet linkedHashSetE0;
        boolean z;
        int i3;
        int i4;
        String strSubstring;
        m22 m22Var;
        String str4;
        Double dValueOf;
        Object next;
        double d3;
        hc0 hc0Var;
        double dF3;
        ArrayList arrayList;
        Iterator it;
        Object next2;
        double dF4;
        Object next3;
        double dF5;
        hc0 hc0Var2;
        double d4;
        int iXx;
        ArrayList arrayList2;
        Iterator it2;
        Iterator it3;
        Object next4;
        double d5;
        Object next5;
        double d6;
        l22 l22Var;
        Object ur1Var;
        boolean z2;
        Object obj;
        yg ygVar;
        Object ur1Var2;
        dz1 dz1Var;
        Object ur1Var3;
        dz1 dz1Var2;
        hc0 hc0Var3;
        String str5;
        double dF6;
        String strOn;
        Iterator it4;
        sk0 sk0Var2;
        int i5;
        String str6;
        String strOn2;
        l22 l22Var2;
        Double d7;
        double dDoubleValue;
        sk0 sk0Var3 = sk0Var;
        str.getClass();
        str2.getClass();
        list.getClass();
        HashMap map = new HashMap();
        if (str2.equals("trapper")) {
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : list) {
                hc0 hc0Var4 = (hc0) obj2;
                if (hc0Var4.c != null && hc0Var4.d != null && hc0Var4.b.length() >= 4) {
                    arrayList3.add(obj2);
                }
            }
            List listB = uy.B(arrayList3, new dd1((byte) 25));
            Iterator it5 = listB.iterator();
            if (it5.hasNext()) {
                next = it5.next();
                if (it5.hasNext()) {
                    double dF7 = f3((hc0) next);
                    while (true) {
                        Object next6 = it5.next();
                        d3 = -100.0d;
                        double dF8 = f3((hc0) next6);
                        if (Double.compare(dF7, dF8) < 0) {
                            next = next6;
                            dF7 = dF8;
                        }
                        if (!it5.hasNext()) {
                            break;
                        }
                        sk0Var3 = sk0Var3;
                    }
                }
                hc0Var = (hc0) next;
                if (hc0Var != null) {
                    dF3 = f3(hc0Var);
                    if (!zq0.a(hc0Var.c, "mate") && dF3 > -500.0d && Math.abs(dF3) <= 300.0d) {
                        arrayList = new ArrayList();
                        for (Object obj3 : listB) {
                            if (((hc0) obj3) != hc0Var) {
                                arrayList.add(obj3);
                            }
                        }
                        it = arrayList.iterator();
                        if (it.hasNext()) {
                            next2 = it.next();
                            if (it.hasNext()) {
                                dF4 = f3((hc0) next2);
                                do {
                                    next3 = it.next();
                                    dF5 = f3((hc0) next3);
                                    if (Double.compare(dF4, dF5) < 0) {
                                        dF4 = dF5;
                                        next2 = next3;
                                    }
                                } while (it.hasNext());
                            }
                        } else {
                            next2 = null;
                        }
                        hc0Var2 = (hc0) next2;
                        if (hc0Var2 != null) {
                            d4 = 150.0d;
                            if (dF3 - f3(hc0Var2) < 150.0d) {
                                iXx = ao2.xx(i);
                                List listE = uy.E(listB, 3);
                                arrayList2 = new ArrayList();
                                it2 = listE.iterator();
                                while (it2.hasNext()) {
                                    hc0Var3 = (hc0) it2.next();
                                    str5 = hc0Var3.c;
                                    double d8 = d4;
                                    String str7 = hc0Var3.b;
                                    if (zq0.a(str5, "mate")) {
                                        d7 = hc0Var3.d;
                                        if (d7 != null) {
                                            dDoubleValue = d7.doubleValue();
                                        } else {
                                            dDoubleValue = 0.0d;
                                        }
                                        if (dDoubleValue >= 0.0d) {
                                            dF6 = f3(hc0Var3);
                                            if (dF3 - dF6 <= 50.0d) {
                                                i5 = iXx;
                                                it4 = it2;
                                                sk0Var2 = sk0Var3;
                                                l22Var2 = null;
                                            } else {
                                                i5 = iXx;
                                                it4 = it2;
                                                sk0Var2 = sk0Var3;
                                                l22Var2 = null;
                                            }
                                        } else {
                                            i5 = iXx;
                                            it4 = it2;
                                            sk0Var2 = sk0Var3;
                                            l22Var2 = null;
                                        }
                                    } else {
                                        dF6 = f3(hc0Var3);
                                        if (dF3 - dF6 <= 50.0d || ((dF3 >= 0.0d && dF6 < d3) || (strOn = on(str, str7)) == null)) {
                                            i5 = iXx;
                                            it4 = it2;
                                            sk0Var2 = sk0Var3;
                                            l22Var2 = null;
                                        } else {
                                            str7.getClass();
                                            hc0 hc0VarG = g(map, str, sk0Var3, str7);
                                            if (hc0VarG == null) {
                                                i5 = iXx;
                                                it4 = it2;
                                                sk0Var2 = sk0Var3;
                                            } else {
                                                double d9 = -f3(hc0VarG);
                                                if (d9 < dF3 - 50.0d) {
                                                    sk0Var2 = sk0Var;
                                                    i5 = iXx;
                                                    it4 = it2;
                                                } else {
                                                    it4 = it2;
                                                    hc0 hc0Var5 = (hc0) wk0Var.g(strOn, Integer.valueOf(iXx));
                                                    if (hc0Var5 == null || (str6 = hc0Var5.b) == null) {
                                                        sk0Var2 = sk0Var;
                                                        i5 = iXx;
                                                    } else {
                                                        i5 = iXx;
                                                        String str8 = str6.length() >= 4 ? str6 : null;
                                                        if (str8 == null || str8.equalsIgnoreCase(hc0VarG.b) || (strOn2 = on(strOn, str8)) == null) {
                                                            sk0Var2 = sk0Var;
                                                        } else {
                                                            sk0Var2 = sk0Var;
                                                            hc0 hc0Var6 = (hc0) sk0Var2.h(strOn2);
                                                            if (hc0Var6 != null) {
                                                                double dF9 = f3(hc0Var6) - d9;
                                                                if (dF9 >= d8) {
                                                                    double d10 = dF3 - d9;
                                                                    l22Var2 = new l22(hc0Var3, d10 < 0.0d ? 0.0d : d10, str8, dF9);
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            l22Var2 = null;
                                        }
                                    }
                                    if (l22Var2 != null) {
                                        arrayList2.add(l22Var2);
                                    }
                                    it2 = it4;
                                    iXx = i5;
                                    sk0Var3 = sk0Var2;
                                    d4 = d8;
                                }
                                it3 = arrayList2.iterator();
                                if (it3.hasNext()) {
                                    next4 = it3.next();
                                    if (it3.hasNext()) {
                                        l22 l22Var3 = (l22) next4;
                                        d5 = l22Var3.d - l22Var3.b;
                                        do {
                                            next5 = it3.next();
                                            l22 l22Var4 = (l22) next5;
                                            d6 = l22Var4.d - l22Var4.b;
                                            if (Double.compare(d5, d6) < 0) {
                                                next4 = next5;
                                                d5 = d6;
                                            }
                                        } while (it3.hasNext());
                                    }
                                } else {
                                    next4 = null;
                                }
                                l22Var = (l22) next4;
                                if (l22Var == null) {
                                    return new h22("trapper");
                                }
                                try {
                                    yg ygVar2 = new yg();
                                    ygVar2.vv(str);
                                    ur1Var = ygVar2;
                                } catch (Throwable th) {
                                    ur1Var = new ur1(th);
                                }
                                z2 = ur1Var instanceof ur1;
                                obj = ur1Var;
                                if (z2) {
                                    obj = null;
                                }
                                ygVar = (yg) obj;
                                if (ygVar != null) {
                                    return null;
                                }
                                try {
                                    String strSubstring2 = l22Var.a.b.substring(0, 2);
                                    Locale locale = Locale.US;
                                    locale.getClass();
                                    String upperCase = strSubstring2.toUpperCase(locale);
                                    upperCase.getClass();
                                    ur1Var2 = dz1.valueOf(upperCase);
                                } catch (Throwable th2) {
                                    ur1Var2 = new ur1(th2);
                                }
                                if (ur1Var2 instanceof ur1) {
                                    ur1Var2 = null;
                                }
                                dz1Var = (dz1) ur1Var2;
                                if (dz1Var != null) {
                                    return null;
                                }
                                try {
                                    String strSubstring3 = l22Var.a.b.substring(2, 4);
                                    Locale locale2 = Locale.US;
                                    locale2.getClass();
                                    String upperCase2 = strSubstring3.toUpperCase(locale2);
                                    upperCase2.getClass();
                                    ur1Var3 = dz1.valueOf(upperCase2);
                                } catch (Throwable th3) {
                                    ur1Var3 = new ur1(th3);
                                }
                                if (ur1Var3 instanceof ur1) {
                                    ur1Var3 = null;
                                }
                                dz1Var2 = (dz1) ur1Var3;
                                if (dz1Var2 != null) {
                                    return null;
                                }
                                hc0 hc0Var7 = l22Var.a;
                                String str9 = hc0Var.b;
                                double d11 = l22Var.b;
                                m22 m22Var2 = m22.nn;
                                di1 di1Var = ygVar.g[dz1Var.ordinal()].d;
                                di1Var.getClass();
                                return new g22("trapper", hc0Var7, str9, d11, m22Var2, di1Var, dz1Var2, false, null, null, l22Var.c, 768);
                            }
                        }
                    }
                }
            } else {
                next = null;
            }
            d3 = -100.0d;
            hc0Var = (hc0) next;
            if (hc0Var != null) {
                dF3 = f3(hc0Var);
                if (!zq0.a(hc0Var.c, "mate")) {
                    arrayList = new ArrayList();
                    while (r7.hasNext()) {
                        if (((hc0) obj3) != hc0Var) {
                            arrayList.add(obj3);
                        }
                    }
                    it = arrayList.iterator();
                    if (it.hasNext()) {
                        next2 = null;
                    } else {
                        next2 = it.next();
                        if (it.hasNext()) {
                            dF4 = f3((hc0) next2);
                            do {
                                next3 = it.next();
                                dF5 = f3((hc0) next3);
                                if (Double.compare(dF4, dF5) < 0) {
                                    dF4 = dF5;
                                    next2 = next3;
                                }
                            } while (it.hasNext());
                        }
                    }
                    hc0Var2 = (hc0) next2;
                    if (hc0Var2 != null) {
                        d4 = 150.0d;
                        if (dF3 - f3(hc0Var2) < 150.0d) {
                            iXx = ao2.xx(i);
                            List listE2 = uy.E(listB, 3);
                            arrayList2 = new ArrayList();
                            it2 = listE2.iterator();
                            while (it2.hasNext()) {
                                hc0Var3 = (hc0) it2.next();
                                str5 = hc0Var3.c;
                                double d12 = d4;
                                String str10 = hc0Var3.b;
                                if (zq0.a(str5, "mate")) {
                                    dF6 = f3(hc0Var3);
                                    if (dF3 - dF6 <= 50.0d) {
                                        i5 = iXx;
                                        it4 = it2;
                                        sk0Var2 = sk0Var3;
                                        l22Var2 = null;
                                    } else {
                                        i5 = iXx;
                                        it4 = it2;
                                        sk0Var2 = sk0Var3;
                                        l22Var2 = null;
                                    }
                                } else {
                                    d7 = hc0Var3.d;
                                    if (d7 != null) {
                                        dDoubleValue = d7.doubleValue();
                                    } else {
                                        dDoubleValue = 0.0d;
                                    }
                                    if (dDoubleValue >= 0.0d) {
                                        dF6 = f3(hc0Var3);
                                        if (dF3 - dF6 <= 50.0d) {
                                            i5 = iXx;
                                            it4 = it2;
                                            sk0Var2 = sk0Var3;
                                            l22Var2 = null;
                                        } else {
                                            i5 = iXx;
                                            it4 = it2;
                                            sk0Var2 = sk0Var3;
                                            l22Var2 = null;
                                        }
                                    } else {
                                        i5 = iXx;
                                        it4 = it2;
                                        sk0Var2 = sk0Var3;
                                        l22Var2 = null;
                                    }
                                }
                                if (l22Var2 != null) {
                                    arrayList2.add(l22Var2);
                                }
                                it2 = it4;
                                iXx = i5;
                                sk0Var3 = sk0Var2;
                                d4 = d12;
                            }
                            it3 = arrayList2.iterator();
                            if (it3.hasNext()) {
                                next4 = null;
                            } else {
                                next4 = it3.next();
                                if (it3.hasNext()) {
                                    l22 l22Var5 = (l22) next4;
                                    d5 = l22Var5.d - l22Var5.b;
                                    do {
                                        next5 = it3.next();
                                        l22 l22Var6 = (l22) next5;
                                        d6 = l22Var6.d - l22Var6.b;
                                        if (Double.compare(d5, d6) < 0) {
                                            next4 = next5;
                                            d5 = d6;
                                        }
                                    } while (it3.hasNext());
                                }
                            }
                            l22Var = (l22) next4;
                            if (l22Var == null) {
                                return new h22("trapper");
                            }
                            yg ygVar3 = new yg();
                            ygVar3.vv(str);
                            ur1Var = ygVar3;
                            z2 = ur1Var instanceof ur1;
                            obj = ur1Var;
                            if (z2) {
                                obj = null;
                            }
                            ygVar = (yg) obj;
                            if (ygVar != null) {
                                return null;
                            }
                            String strSubstring4 = l22Var.a.b.substring(0, 2);
                            Locale locale3 = Locale.US;
                            locale3.getClass();
                            String upperCase3 = strSubstring4.toUpperCase(locale3);
                            upperCase3.getClass();
                            ur1Var2 = dz1.valueOf(upperCase3);
                            if (ur1Var2 instanceof ur1) {
                                ur1Var2 = null;
                            }
                            dz1Var = (dz1) ur1Var2;
                            if (dz1Var != null) {
                                return null;
                            }
                            String strSubstring5 = l22Var.a.b.substring(2, 4);
                            Locale locale4 = Locale.US;
                            locale4.getClass();
                            String upperCase4 = strSubstring5.toUpperCase(locale4);
                            upperCase4.getClass();
                            ur1Var3 = dz1.valueOf(upperCase4);
                            if (ur1Var3 instanceof ur1) {
                                ur1Var3 = null;
                            }
                            dz1Var2 = (dz1) ur1Var3;
                            if (dz1Var2 != null) {
                                return null;
                            }
                            hc0 hc0Var8 = l22Var.a;
                            String str11 = hc0Var.b;
                            double d13 = l22Var.b;
                            m22 m22Var3 = m22.nn;
                            di1 di1Var2 = ygVar.g[dz1Var.ordinal()].d;
                            di1Var2.getClass();
                            return new g22("trapper", hc0Var8, str11, d13, m22Var3, di1Var2, dz1Var2, false, null, null, l22Var.c, 768);
                        }
                    }
                }
            }
        } else {
            boolean z3 = false;
            if (!str2.equals("defensive") || wl1Var == null || (str4 = (String) uy.an(wl1Var.c)) == null) {
                str3 = null;
            } else {
                if (str4.length() < 4) {
                    str4 = null;
                }
                if (str4 != null) {
                    ArrayList arrayList4 = new ArrayList();
                    for (Object obj4 : list) {
                        hc0 hc0Var9 = (hc0) obj4;
                        if (hc0Var9.c != null && hc0Var9.d != null) {
                            arrayList4.add(obj4);
                        }
                    }
                    Iterator it6 = arrayList4.iterator();
                    if (it6.hasNext()) {
                        double dF10 = f3((hc0) it6.next());
                        while (it6.hasNext()) {
                            dF10 = Math.max(dF10, f3((hc0) it6.next()));
                        }
                        dValueOf = Double.valueOf(dF10);
                    } else {
                        dValueOf = null;
                    }
                    if (dValueOf != null) {
                        double dDoubleValue2 = dValueOf.doubleValue();
                        if (Math.abs(dDoubleValue2) > 300.0d) {
                            str3 = null;
                        } else {
                            Integer num = wl1Var.e;
                            if ((num != null ? num.intValue() : 0) > 0 || dDoubleValue2 + ((double) wl1Var.a()) >= 200.0d) {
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
            iq1 iq1Var2 = new iq1();
            HashMap map2 = new HashMap();
            if (!str2.equals("default")) {
                String str12 = str;
                Set set = mb0.c;
                int i6 = 0;
                while (i6 < 2) {
                    String str13 = str3;
                    iq1 iq1Var3 = iq1Var2;
                    HashMap map3 = map2;
                    Set set2 = set;
                    i22 i22VarE = e(ii, str, str2, list, i, set2, str13, new k22(map2, str13, str12, list, sk0Var3, iq1Var3, map), 16);
                    boolean z4 = i22VarE instanceof g22;
                    boolean z5 = (z4 && ((m22Var = ((g22) i22VarE).e) == m22.c || m22Var == m22.ii)) ? true : z3;
                    if (z4) {
                        g22 g22Var = (g22) i22VarE;
                        hc0 hc0Var10 = g22Var.b;
                        String str14 = g22Var.c;
                        m22 m22Var4 = g22Var.e;
                        if (!c12.up(hc0Var10.b, str14) || z5) {
                            String str15 = hc0Var10.b;
                            String str16 = hc0Var10.b;
                            hc0 hc0VarG2 = g(map, str, sk0Var3, str15);
                            if (hc0VarG2 == null) {
                                break;
                            }
                            boolean z6 = z5;
                            double d14 = -f3(hc0VarG2);
                            if (z6) {
                                d2 = d14;
                                String str17 = (String) uy.an(hc0VarG2.ii);
                                if (str17 != null) {
                                    int length = str17.length();
                                    i3 = 4;
                                    String str18 = length >= 4 ? str17 : null;
                                    i2 = i6;
                                    i4 = 2;
                                    strSubstring = str18 != null ? str18.substring(2, 4) : null;
                                    iq1Var = iq1Var3;
                                    if (zq0.a(strSubstring, str16.substring(i4, i3)) || (m22Var4 == m22.c && d2 < -60.0d)) {
                                        linkedHashSetE0 = zv1.e0(set2, str16);
                                    } else if (c12.up(hc0Var10.b, str14)) {
                                        return i22VarE;
                                    }
                                    set = linkedHashSetE0;
                                    i6 = i2 + 1;
                                    str3 = str13;
                                    str12 = str;
                                    map2 = map3;
                                    iq1Var2 = iq1Var;
                                    z3 = false;
                                } else {
                                    i3 = 4;
                                    i2 = i6;
                                    i4 = 2;
                                }
                                iq1Var = iq1Var3;
                                if (zq0.a(strSubstring, str16.substring(i4, i3))) {
                                }
                                linkedHashSetE0 = zv1.e0(set2, str16);
                                set = linkedHashSetE0;
                                i6 = i2 + 1;
                                str3 = str13;
                                str12 = str;
                                map2 = map3;
                                iq1Var2 = iq1Var;
                                z3 = false;
                            } else {
                                d2 = d14;
                                i2 = i6;
                                iq1Var = iq1Var3;
                            }
                            hc0 hc0VarG3 = g(map, str, sk0Var3, str14);
                            if (hc0VarG3 == null) {
                                break;
                            }
                            double d15 = -f3(hc0VarG3);
                            if (zq0.a(hc0VarG2.c, "mate")) {
                                Double d16 = hc0VarG2.d;
                                if ((d16 != null ? d16.doubleValue() : 0.0d) > 0.0d) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                            } else {
                                z = false;
                            }
                            double d17 = d15 - d2;
                            if (!z && d17 <= x(i, str2, g22Var.h) && (d15 < 0.0d || d2 >= -100.0d)) {
                                double d18 = d17 < 0.0d ? 0.0d : d17;
                                String str19 = g22Var.a;
                                di1 di1Var3 = g22Var.f;
                                dz1 dz1Var3 = g22Var.g;
                                boolean z7 = g22Var.h;
                                String str20 = g22Var.ii;
                                dz1 dz1Var4 = g22Var.jj;
                                String str21 = g22Var.kk;
                                str19.getClass();
                                str14.getClass();
                                m22Var4.getClass();
                                di1Var3.getClass();
                                dz1Var3.getClass();
                                return new g22(str19, hc0Var10, str14, d18, m22Var4, di1Var3, dz1Var3, z7, str20, dz1Var4, str21);
                            }
                            linkedHashSetE0 = zv1.e0(set2, str16);
                            set = linkedHashSetE0;
                            i6 = i2 + 1;
                            str3 = str13;
                            str12 = str;
                            map2 = map3;
                            iq1Var2 = iq1Var;
                            z3 = false;
                        }
                    }
                    return i22VarE;
                }
            }
            i22 i22VarE2 = e(this, str, str2, list, i, null, null, null, 240);
            g22 g22Var2 = i22VarE2 instanceof g22 ? (g22) i22VarE2 : null;
            if (g22Var2 != null) {
                hc0 hc0Var11 = g22Var2.b;
                hc0 hc0Var12 = (hc0) sk0Var3.h(str);
                if (hc0Var12 != null) {
                    if (!c12.up(hc0Var12.b, hc0Var11.b)) {
                        hc0 hc0VarG4 = g(map, str, sk0Var3, hc0Var11.b);
                        if (hc0VarG4 != null) {
                            if (f3(hc0VarG4) + f3(hc0Var12) <= 20.0d) {
                            }
                        }
                    }
                    return g22Var2;
                }
            }
        }
        return null;
    }

    public final double g0(double d2, double d3, double d4, double d5, double d6) {
        double dMin = (Math.min(d3, 40.0d) * 0.0d) / 40.0d;
        double dMin2 = Math.min(d5, 2.0d) * (-2.250730030799375d);
        return 1.0d / (Math.exp(-((Math.min(d6, 2.0d) * (-0.21241817064086937d)) + (dMin2 + ((0.30606143450707035d * d4) + (dMin + ((0.8637230609045573d * d2) + 2.4127622859378692d)))))) + 1.0d);
    }

    /* JADX WARN: Code duplicated, block: B:53:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:54:0x01d0  */
    public final sv g1(String str, Boolean bool) {
        Object obj;
        Object ur1Var;
        Object obj2;
        str.getClass();
        try {
            yg ygVar = new yg();
            ygVar.vv(str);
            if (c3(ygVar, true) == null) {
                return null;
            }
            int i = 0;
            if (c3(ygVar, false) == null) {
                return null;
            }
            boolean zBooleanValue = bool.booleanValue();
            boolean z = !zBooleanValue;
            Integer numC3 = c3(ygVar, zBooleanValue);
            numC3.getClass();
            int iIntValue = numC3.intValue();
            Integer numC4 = c3(ygVar, z);
            numC4.getClass();
            int iIntValue2 = numC4.intValue();
            ArrayList arrayListI0 = i0(ygVar, zBooleanValue);
            ArrayList arrayList = new ArrayList();
            ArrayList arrayListAt = at(ygVar, di1.e, zBooleanValue);
            int size = arrayListAt.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj3 = arrayListAt.get(i2);
                i2++;
                int iIntValue3 = ((Number) obj3).intValue();
                int size2 = arrayListI0.size();
                int i3 = i;
                while (i3 < size2) {
                    Object obj4 = arrayListI0.get(i3);
                    i3++;
                    obj = null;
                    try {
                        wv wvVar = (wv) obj4;
                        if (wvVar.b && wvVar.c >= 5) {
                            String upperCase = wvVar.a.toUpperCase(Locale.ROOT);
                            upperCase.getClass();
                            ArrayList arrayListD1 = d1(this, ygVar, iIntValue3, dz1.valueOf(upperCase).ordinal(), zBooleanValue);
                            if (arrayListD1 != null && arrayListD1.size() > 1) {
                                arrayList.add("C" + uy.as(arrayListD1, "-", null, null, null, 62));
                            }
                        }
                        i = 0;
                    } catch (Throwable th) {
                        th = th;
                    }
                }
            }
            obj = null;
            int iE2 = e2(ygVar, zBooleanValue) - e2(ygVar, z);
            int iJ3 = j3(ygVar);
            di1 di1Var = di1.f;
            ArrayList arrayListAt2 = at(ygVar, di1Var, true);
            ArrayList arrayListAt3 = at(ygVar, di1Var, false);
            ur1Var = new sv(zBooleanValue, iE2, iJ3, arrayListAt2.size() == 1 && arrayListAt3.size() == 1 && ss(((Number) arrayListAt2.get(0)).intValue()) != ss(((Number) arrayListAt3.get(0)).intValue()), at(ygVar, di1Var, zBooleanValue).size() == 2, at(ygVar, di1Var, z).size() == 2, y(iIntValue), y(iIntValue2), zv1.e1(y(iIntValue), y(iIntValue2)).equals(zv1.e1("dama", "rei")), c2(ygVar, z), c2(ygVar, zBooleanValue), up(iIntValue2, z) >= 3, zz(ygVar, z), c0(ygVar, zBooleanValue), c0(ygVar, z), j(ygVar, z), j(ygVar, zBooleanValue), a3(ygVar, zBooleanValue), d3(ygVar, zBooleanValue), rr(ygVar, zBooleanValue), rr(ygVar, z).a, j2(ygVar, zBooleanValue), j2(ygVar, z), q(ygVar), arrayListI0, jj(ygVar, zBooleanValue), jj(ygVar, z), z(ygVar, zBooleanValue), n(ygVar, zBooleanValue), n(ygVar, z), ww(ygVar, zBooleanValue), ww(ygVar, z), uy.E(arrayList, 6));
            if (ur1Var instanceof ur1) {
                obj2 = obj;
            } else {
                obj2 = ur1Var;
            }
            return (sv) obj2;
        } catch (Throwable th2) {
            th = th2;
            obj = null;
        }
        ur1Var = new ur1(th);
        if (ur1Var instanceof ur1) {
            obj2 = obj;
        } else {
            obj2 = ur1Var;
        }
        return (sv) obj2;
    }

    public final synchronized xh1 g3(Context context, String str) {
        Object obj;
        Object ur1Var;
        str.getClass();
        HashMap map = xh1.h;
        obj = map.get(str);
        if (obj == null) {
            sn0 sn0Var = xh1.g;
            try {
                InputStream inputStreamOpen = context.getApplicationContext().getAssets().open("pieces/" + str + ".json");
                inputStreamOpen.getClass();
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen, zr.a), 8192);
                try {
                    String strA3 = no1.a3(bufferedReader);
                    bufferedReader.close();
                    ur1Var = i2(strA3);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        yr.h(bufferedReader, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                ur1Var = new ur1(th3);
            }
            if (ur1Var instanceof ur1) {
                ur1Var = null;
            }
            obj = (xh1) ur1Var;
            map.put(str, obj);
        }
        return (xh1) obj;
    }

    @Override // defpackage.n31
    public final boolean mm(y21 y21Var) {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object nn(Context context, u10 u10Var) throws JSONException {
        ct ctVar;
        Context context2;
        long j;
        String str;
        Object ur1Var;
        boolean z;
        if (u10Var instanceof ct) {
            ctVar = (ct) u10Var;
            int i = ctVar.jj;
            if ((i & Integer.MIN_VALUE) != 0) {
                ctVar.jj = i - Integer.MIN_VALUE;
            } else {
                ctVar = new ct(this, u10Var);
            }
        } else {
            ctVar = new ct(this, u10Var);
        }
        Object obj = ctVar.h;
        x20 x20Var = x20.c;
        int i2 = ctVar.jj;
        long j2 = 0;
        if (i2 == 0) {
            dl2.h3(obj);
            Context applicationContext = context.getApplicationContext();
            pt ptVar = pt.a;
            applicationContext.getClass();
            if (!pt.a(applicationContext)) {
                return new Integer(-1);
            }
            long j3 = applicationContext.getApplicationContext().getSharedPreferences("developer_chat", 0).getLong("reactSeen", 0L);
            ctVar.f = applicationContext;
            ctVar.g = j3;
            ctVar.jj = 1;
            Object objG0 = new ji2(applicationContext, (byte) 2).g0("reactions?since=" + j3, null, ctVar);
            if (objG0 == x20Var) {
                return x20Var;
            }
            context2 = applicationContext;
            obj = objG0;
            j = j3;
        } else {
            if (i2 != 1) {
                n40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = ctVar.g;
            context2 = ctVar.f;
            dl2.h3(obj);
        }
        JSONObject jSONObject = (JSONObject) obj;
        List list = ft.a;
        jSONObject.getClass();
        long jMax = Math.max(j, jSONObject.optLong("rev", 0L));
        if (qs1.d) {
            context2.getClass();
            e1(context2, jMax);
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
                arrayList.add(new et(jSONObject2.optLong("seq"), strOptString));
            }
            i3++;
            j2 = 0;
        }
        if (!arrayList.isEmpty()) {
            context2.getClass();
            ArrayList arrayList2 = new ArrayList(wy.j1(arrayList, 10));
            int size = arrayList.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj2 = arrayList.get(i4);
                i4++;
                arrayList2.add(((et) obj2).b);
            }
            NotificationManager notificationManager = (NotificationManager) context2.getSystemService(NotificationManager.class);
            if (notificationManager == null) {
                z = false;
            } else {
                ao2.ss(context2);
                PendingIntent activity = PendingIntent.getActivity(context2, 4344, new Intent(context2, (Class<?>) MainActivity.class).putExtra("com.aero.khod.OPEN_CHAT", true).addFlags(335544320), 201326592);
                u81 u81Var = new u81(context2, "chat_messages_v2");
                u81Var.tt.icon = R.drawable.ic_stat_knight;
                u81Var.e = u81.c(context2.getString(R.string.chat_reply_title));
                u81Var.f = u81.c(context2.getString(R.string.chat_reply_text));
                Notification notificationB = u81Var.b();
                notificationB.getClass();
                u81 u81Var2 = new u81(context2, "chat_messages_v2");
                u81Var2.tt.icon = R.drawable.ic_stat_knight;
                u81Var2.pp = context2.getColor(R.color.rb_ac);
                u81Var2.e = u81.c(context2.getString(R.string.chat_developer));
                if (!arrayList2.isEmpty()) {
                    if (arrayList2.size() == 1) {
                        str = (String) uy.or(arrayList2);
                    } else {
                        str = uy.as(uy.E(uy.K(uy.N(arrayList2)), 3), " ", null, null, null, 62) + " ×" + arrayList2.size();
                    }
                }
                u81Var2.f = u81.c(context2.getString(R.string.chat_reaction_notice, str));
                u81Var2.nn = "msg";
                u81Var2.ii = (byte) 1;
                u81Var2.qq = notificationB;
                u81Var2.g = activity;
                u81Var2.d(16);
                u81Var2.tt.when = System.currentTimeMillis();
                try {
                    notificationManager.notify(4344, u81Var2.b());
                    ur1Var = qc2.a;
                } catch (Throwable th) {
                    ur1Var = new ur1(th);
                }
                z = !(ur1Var instanceof ur1);
            }
            if (!z) {
                return new Integer(0);
            }
        }
        context2.getClass();
        e1(context2, jMax);
        return new Integer(arrayList.size());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object pp(Context context, u10 u10Var) {
        dt dtVar;
        if (u10Var instanceof dt) {
            dtVar = (dt) u10Var;
            int i = dtVar.h;
            if ((i & Integer.MIN_VALUE) != 0) {
                dtVar.h = i - Integer.MIN_VALUE;
            } else {
                dtVar = new dt(this, u10Var);
            }
        } else {
            dtVar = new dt(this, u10Var);
        }
        Object obj = dtVar.f;
        int i2 = dtVar.h;
        try {
            if (i2 == 0) {
                dl2.h3(obj);
                dtVar.h = 1;
                Object objNn = nn(context, dtVar);
                Object obj2 = x20.c;
                if (objNn == obj2) {
                    return obj2;
                }
            } else {
                if (i2 != 1) {
                    n40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                dl2.h3(obj);
            }
        } catch (CancellationException e2) {
            throw e2;
        } catch (Exception unused) {
        }
        return qc2.a;
    }
}
