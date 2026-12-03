package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import com.aero.khod.R;
import java.time.Instant;
import java.time.LocalDate;
import java.time.ZoneOffset;
import java.time.chrono.ChronoLocalDate;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class w72 {
    public static final Object a = new Object();
    public static final nx1 b;
    public static final zm1 c;
    public static final p5 d;

    static {
        nx1 nx1Var = new nx1(0);
        b = nx1Var;
        c = new zm1(nx1Var);
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
        executorServiceNewSingleThreadExecutor.getClass();
        d = new p5(executorServiceNewSingleThreadExecutor, new on(), new ut1((byte) 11));
    }

    public static u72 a(String str, int i) {
        Object yp1Var;
        try {
            if (str == null) {
                str = "";
            }
            yp1Var = new JSONObject(str);
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (yp1Var instanceof yp1) {
            yp1Var = null;
        }
        JSONObject jSONObject = (JSONObject) yp1Var;
        r72 r72Var = r72.a;
        if (i != 200) {
            if (i == 403) {
                return jq0.b(jSONObject != null ? jSONObject.optString("error") : null, "integrity") ? q72.a : t72.a;
            }
            return i >= 500 ? p72.a : r72Var;
        }
        if (jSONObject == null || !jSONObject.optBoolean("ok", false)) {
            return r72Var;
        }
        String strOptString = jSONObject.optString("day");
        strOptString.getClass();
        return new s72(strOptString, jSONObject.optInt("bonus", 0), jSONObject.optInt("limit", 0), jj(jSONObject));
    }

    public static void b(Context context, String str, on onVar, uj0 uj0Var, ut1 ut1Var) {
        int i;
        if (str.equals(uj0Var.a())) {
            ap1 ap1Var = bb2.vv;
            nf1 nf1VarKk = ap1.kk(context);
            String str2 = (String) nf1VarKk.c;
            String str3 = (String) nf1VarKk.d;
            u72 u72VarC = onVar.c(str2, str3, str);
            if (u72VarC.equals(t72.a) && str.equals(uj0Var.a())) {
                try {
                    ut1Var.h(context);
                } catch (Throwable unused) {
                }
                if (str.equals(uj0Var.a())) {
                    u72VarC = onVar.c(str2, str3, str);
                }
            }
            if ((u72VarC instanceof s72) && str.equals(uj0Var.a())) {
                s72 s72Var = (s72) u72VarC;
                int i2 = s72Var.c;
                if (!s72Var.a.equals(str) || (i = s72Var.b) <= 0 || i2 < i) {
                    return;
                }
                ll(i, i2, s72Var.d, context, str);
                if (i2 > 0) {
                    context.getApplicationContext().getSharedPreferences("chess_trial", 0).edit().putInt("limit", i2).apply();
                }
            }
        }
    }

    public static boolean c(Context context, String str) {
        str.getClass();
        SharedPreferences sharedPreferencesIi = ii(context);
        return jq0.b(sharedPreferencesIi.getString("day", null), str) && sharedPreferencesIi.getInt("bonus", 0) > 0;
    }

    public static void d(Context context, LocalDate localDate) {
        String string = localDate.toString();
        string.getClass();
        p5 p5Var = d;
        AtomicBoolean atomicBoolean = (AtomicBoolean) p5Var.g;
        Context applicationContext = context.getApplicationContext();
        if (string.equals(((uj0) p5Var.e).a())) {
            applicationContext.getClass();
            mm(applicationContext, string);
            if (c(applicationContext, string)) {
                return;
            }
            long jLongValue = ((Number) ((uj0) p5Var.f).a()).longValue();
            SharedPreferences sharedPreferencesIi = ii(applicationContext);
            if ((!jq0.b(sharedPreferencesIi.getString("lastAttemptDay", null), string) || jLongValue - sharedPreferencesIi.getLong("lastAttemptAt", 0L) >= 60000) && atomicBoolean.compareAndSet(false, true)) {
                ii(applicationContext).edit().putString("lastAttemptDay", string).putLong("lastAttemptAt", jLongValue).apply();
                try {
                    ((ExecutorService) p5Var.b).execute(new g9((Object) applicationContext, (Object) string, (Object) p5Var, (byte) 20));
                } catch (RejectedExecutionException unused) {
                    atomicBoolean.set(false);
                }
            }
        }
    }

    public static String e(Context context) {
        if (aq0.rr(context)) {
            return null;
        }
        Context applicationContext = context.getApplicationContext();
        String strNn = nn();
        applicationContext.getClass();
        mm(applicationContext, strNn);
        if (!c(applicationContext, strNn)) {
            return context.getString(R.string.training_bonus_pending, 50);
        }
        String strNn2 = nn();
        Context applicationContext2 = context.getApplicationContext();
        applicationContext2.getClass();
        mm(applicationContext2, strNn2);
        return context.getString(R.string.training_bonus_granted, Integer.valueOf(c(applicationContext2, strNn2) ? ii(applicationContext2).getInt("bonus", 0) : 0), Integer.valueOf(f(context, nn())));
    }

    public static int f(Context context, String str) {
        str.getClass();
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        mm(applicationContext, str);
        if (c(applicationContext, str)) {
            return ii(applicationContext).getInt("limit", 0);
        }
        return 0;
    }

    public static void g(int i, int i2, v72 v72Var, Context context, String str) {
        if (str == null || !str.equals(nn())) {
            return;
        }
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        mm(applicationContext, str);
        if (i > 0 && i2 >= i) {
            ll(i, i2, v72Var, applicationContext, str);
            if (i2 > 0) {
                applicationContext.getApplicationContext().getSharedPreferences("chess_trial", 0).edit().putInt("limit", i2).apply();
                return;
            }
            return;
        }
        LocalDate localDate = LocalDate.parse(str);
        localDate.getClass();
        kk(applicationContext, localDate, v72Var, 0);
        int iF = f(applicationContext, str);
        if (iF <= 0 || iF <= 0) {
            return;
        }
        applicationContext.getApplicationContext().getSharedPreferences("chess_trial", 0).edit().putInt("limit", iF).apply();
    }

    public static v72 h(String str, int i) {
        Object yp1Var;
        if (i > 0) {
            try {
                yp1Var = LocalDate.parse(str);
            } catch (Throwable th) {
                yp1Var = new yp1(th);
            }
            if (yp1Var instanceof yp1) {
                yp1Var = null;
            }
            LocalDate localDate = (LocalDate) yp1Var;
            if (localDate != null) {
                return new v72(localDate, i);
            }
        }
        return null;
    }

    public static SharedPreferences ii(Context context) {
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("training_bonus", 0);
        sharedPreferences.getClass();
        return sharedPreferences;
    }

    public static v72 jj(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("training");
        if (jSONObjectOptJSONObject == null) {
            return null;
        }
        String strOptString = jSONObjectOptJSONObject.optString("day");
        strOptString.getClass();
        return h(strOptString, jSONObjectOptJSONObject.optInt("streak"));
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002b  */
    /* JADX WARN: Code duplicated, block: B:15:0x002d  */
    /* JADX WARN: Code duplicated, block: B:17:0x0032 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:18:0x0034 A[Catch: all -> 0x00d0, TryCatch #0 {, blocks: (B:4:0x0003, B:10:0x0020, B:40:0x007a, B:43:0x0082, B:45:0x008c, B:46:0x00a9, B:49:0x00b9, B:52:0x00c8, B:18:0x0034, B:20:0x0038, B:22:0x003e, B:24:0x0043, B:26:0x004b, B:28:0x004f, B:31:0x0057, B:33:0x005b, B:35:0x0067, B:38:0x0071, B:39:0x0075, B:7:0x0012), top: B:59:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:19:0x0037  */
    /* JADX WARN: Code duplicated, block: B:25:0x0049 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x004b A[Catch: all -> 0x00d0, TryCatch #0 {, blocks: (B:4:0x0003, B:10:0x0020, B:40:0x007a, B:43:0x0082, B:45:0x008c, B:46:0x00a9, B:49:0x00b9, B:52:0x00c8, B:18:0x0034, B:20:0x0038, B:22:0x003e, B:24:0x0043, B:26:0x004b, B:28:0x004f, B:31:0x0057, B:33:0x005b, B:35:0x0067, B:38:0x0071, B:39:0x0075, B:7:0x0012), top: B:59:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:27:0x004e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0055 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x0057 A[Catch: all -> 0x00d0, TryCatch #0 {, blocks: (B:4:0x0003, B:10:0x0020, B:40:0x007a, B:43:0x0082, B:45:0x008c, B:46:0x00a9, B:49:0x00b9, B:52:0x00c8, B:18:0x0034, B:20:0x0038, B:22:0x003e, B:24:0x0043, B:26:0x004b, B:28:0x004f, B:31:0x0057, B:33:0x005b, B:35:0x0067, B:38:0x0071, B:39:0x0075, B:7:0x0012), top: B:59:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x005a  */
    /* JADX WARN: Code duplicated, block: B:35:0x0067 A[Catch: all -> 0x00d0, TryCatch #0 {, blocks: (B:4:0x0003, B:10:0x0020, B:40:0x007a, B:43:0x0082, B:45:0x008c, B:46:0x00a9, B:49:0x00b9, B:52:0x00c8, B:18:0x0034, B:20:0x0038, B:22:0x003e, B:24:0x0043, B:26:0x004b, B:28:0x004f, B:31:0x0057, B:33:0x005b, B:35:0x0067, B:38:0x0071, B:39:0x0075, B:7:0x0012), top: B:59:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x0070  */
    /* JADX WARN: Code duplicated, block: B:39:0x0075 A[Catch: all -> 0x00d0, TryCatch #0 {, blocks: (B:4:0x0003, B:10:0x0020, B:40:0x007a, B:43:0x0082, B:45:0x008c, B:46:0x00a9, B:49:0x00b9, B:52:0x00c8, B:18:0x0034, B:20:0x0038, B:22:0x003e, B:24:0x0043, B:26:0x004b, B:28:0x004f, B:31:0x0057, B:33:0x005b, B:35:0x0067, B:38:0x0071, B:39:0x0075, B:7:0x0012), top: B:59:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x0080 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:48:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c7  */
    public static void kk(Context context, LocalDate localDate, v72 v72Var, int i) {
        LocalDate localDate2;
        LocalDate localDate3;
        int i2;
        LocalDate localDate4;
        nx1 nx1Var;
        Object obj;
        Object objectVolatile;
        Integer numValueOf;
        synchronized (a) {
            SharedPreferences sharedPreferencesIi = ii(context);
            String string = sharedPreferencesIi.getString("confirmedTrainingDay", null);
            v72 v72VarH = string == null ? null : h(string, sharedPreferencesIi.getInt("confirmedTrainingStreak", 0));
            if (v72Var != null) {
                if (v72Var.a.compareTo((ChronoLocalDate) localDate) > 0) {
                    v72Var = null;
                }
                if (v72Var == null) {
                    if (i > 0) {
                        if (i < 550) {
                            if (v72VarH != null) {
                                localDate2 = v72VarH.a;
                            } else {
                                localDate2 = null;
                            }
                            if (!jq0.b(localDate2, localDate)) {
                                if (v72VarH != null) {
                                    localDate3 = v72VarH.a;
                                } else {
                                    localDate3 = null;
                                }
                                if (jq0.b(localDate3, localDate.minusDays(1L))) {
                                    i2 = (v72VarH.b % 7) + 1;
                                    if (i2 > 6) {
                                        i2 = 6;
                                    }
                                    v72Var = new v72(localDate, i2);
                                } else {
                                    v72Var = new v72(localDate, 1);
                                }
                                if (!v72Var.equals(v72VarH)) {
                                    sharedPreferencesIi.edit().putString("confirmedTrainingDay", v72Var.a.toString()).putInt("confirmedTrainingStreak", v72Var.b).apply();
                                    nx1Var = b;
                                    do {
                                        nx1Var.getClass();
                                        obj = sh2.c;
                                        objectVolatile = j9.a.getObjectVolatile(nx1Var, nx1.e);
                                        if (objectVolatile == obj) {
                                            objectVolatile = null;
                                        }
                                        numValueOf = Integer.valueOf(((Number) objectVolatile).intValue() + 1);
                                        if (objectVolatile != null) {
                                            obj = objectVolatile;
                                        }
                                    } while (!nx1Var.c(obj, numValueOf));
                                }
                            }
                        } else {
                            if (v72VarH != null) {
                                localDate4 = v72VarH.a;
                            } else {
                                localDate4 = null;
                            }
                            if (jq0.b(localDate4, localDate)) {
                            }
                            v72Var = new v72(localDate, 7);
                            if (!v72Var.equals(v72VarH)) {
                                sharedPreferencesIi.edit().putString("confirmedTrainingDay", v72Var.a.toString()).putInt("confirmedTrainingStreak", v72Var.b).apply();
                                nx1Var = b;
                                do {
                                    nx1Var.getClass();
                                    obj = sh2.c;
                                    objectVolatile = j9.a.getObjectVolatile(nx1Var, nx1.e);
                                    if (objectVolatile == obj) {
                                        objectVolatile = null;
                                    }
                                    numValueOf = Integer.valueOf(((Number) objectVolatile).intValue() + 1);
                                    if (objectVolatile != null) {
                                        obj = objectVolatile;
                                    }
                                } while (!nx1Var.c(obj, numValueOf));
                            }
                        }
                    }
                } else if (!v72Var.equals(v72VarH)) {
                    sharedPreferencesIi.edit().putString("confirmedTrainingDay", v72Var.a.toString()).putInt("confirmedTrainingStreak", v72Var.b).apply();
                    nx1Var = b;
                    do {
                        nx1Var.getClass();
                        obj = sh2.c;
                        objectVolatile = j9.a.getObjectVolatile(nx1Var, nx1.e);
                        if (objectVolatile == obj) {
                            objectVolatile = null;
                        }
                        numValueOf = Integer.valueOf(((Number) objectVolatile).intValue() + 1);
                        if (objectVolatile != null) {
                            obj = objectVolatile;
                        }
                    } while (!nx1Var.c(obj, numValueOf));
                }
            } else if (i > 0) {
                if (i < 550) {
                    if (v72VarH != null) {
                        localDate2 = v72VarH.a;
                    } else {
                        localDate2 = null;
                    }
                    if (!jq0.b(localDate2, localDate)) {
                        if (v72VarH != null) {
                            localDate3 = v72VarH.a;
                        } else {
                            localDate3 = null;
                        }
                        if (jq0.b(localDate3, localDate.minusDays(1L))) {
                            i2 = (v72VarH.b % 7) + 1;
                            if (i2 > 6) {
                                i2 = 6;
                            }
                            v72Var = new v72(localDate, i2);
                        } else {
                            v72Var = new v72(localDate, 1);
                        }
                        if (!v72Var.equals(v72VarH) && (v72VarH == null || v72Var.a.compareTo((ChronoLocalDate) v72VarH.a) >= 0)) {
                            sharedPreferencesIi.edit().putString("confirmedTrainingDay", v72Var.a.toString()).putInt("confirmedTrainingStreak", v72Var.b).apply();
                            nx1Var = b;
                            do {
                                nx1Var.getClass();
                                obj = sh2.c;
                                objectVolatile = j9.a.getObjectVolatile(nx1Var, nx1.e);
                                if (objectVolatile == obj) {
                                    objectVolatile = null;
                                }
                                numValueOf = Integer.valueOf(((Number) objectVolatile).intValue() + 1);
                                if (objectVolatile != null) {
                                    obj = objectVolatile;
                                }
                            } while (!nx1Var.c(obj, numValueOf));
                        }
                    }
                } else {
                    if (v72VarH != null) {
                        localDate4 = v72VarH.a;
                    } else {
                        localDate4 = null;
                    }
                    if (jq0.b(localDate4, localDate) || v72VarH.b % 7 != 0) {
                        v72Var = new v72(localDate, 7);
                    } else {
                        if (v72VarH != null) {
                            localDate2 = v72VarH.a;
                        } else {
                            localDate2 = null;
                        }
                        if (!jq0.b(localDate2, localDate)) {
                            if (v72VarH != null) {
                                localDate3 = v72VarH.a;
                            } else {
                                localDate3 = null;
                            }
                            if (jq0.b(localDate3, localDate.minusDays(1L))) {
                                i2 = (v72VarH.b % 7) + 1;
                                if (i2 > 6) {
                                    i2 = 6;
                                }
                                v72Var = new v72(localDate, i2);
                            } else {
                                v72Var = new v72(localDate, 1);
                            }
                        }
                    }
                    if (!v72Var.equals(v72VarH)) {
                        sharedPreferencesIi.edit().putString("confirmedTrainingDay", v72Var.a.toString()).putInt("confirmedTrainingStreak", v72Var.b).apply();
                        nx1Var = b;
                        do {
                            nx1Var.getClass();
                            obj = sh2.c;
                            objectVolatile = j9.a.getObjectVolatile(nx1Var, nx1.e);
                            if (objectVolatile == obj) {
                                objectVolatile = null;
                            }
                            numValueOf = Integer.valueOf(((Number) objectVolatile).intValue() + 1);
                            if (objectVolatile != null) {
                                obj = objectVolatile;
                            }
                        } while (!nx1Var.c(obj, numValueOf));
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:6:0x001b  */
    public static void ll(int i, int i2, v72 v72Var, Context context, String str) {
        boolean z;
        nx1 nx1Var;
        Object obj;
        Integer numValueOf;
        SharedPreferences sharedPreferencesIi = ii(context);
        if (jq0.b(sharedPreferencesIi.getString("day", null), str)) {
            z = sharedPreferencesIi.getInt("bonus", 0) != i;
        }
        sharedPreferencesIi.edit().putString("day", str).putInt("bonus", i).putInt("limit", i2).putInt("base", i2 - i).apply();
        LocalDate localDate = LocalDate.parse(str);
        localDate.getClass();
        kk(context, localDate, v72Var, i);
        if (z) {
            do {
                nx1Var = b;
                nx1Var.getClass();
                obj = sh2.c;
                Object objectVolatile = j9.a.getObjectVolatile(nx1Var, nx1.e);
                if (objectVolatile == obj) {
                    objectVolatile = null;
                }
                numValueOf = Integer.valueOf(((Number) objectVolatile).intValue() + 1);
                if (objectVolatile != null) {
                    obj = objectVolatile;
                }
            } while (!nx1Var.c(obj, numValueOf));
        }
    }

    public static void mm(Context context, String str) {
        str.getClass();
        SharedPreferences sharedPreferencesIi = ii(context);
        String string = sharedPreferencesIi.getString("day", null);
        if (string == null || string.equals(str)) {
            return;
        }
        int i = sharedPreferencesIi.getInt("limit", 0);
        int i2 = sharedPreferencesIi.getInt("base", 0);
        if (i > 0 && i2 > 0 && context.getApplicationContext().getSharedPreferences("chess_trial", 0).getInt("limit", 500) == i && i2 > 0) {
            context.getApplicationContext().getSharedPreferences("chess_trial", 0).edit().putInt("limit", i2).apply();
        }
        sharedPreferencesIi.edit().remove("day").remove("bonus").remove("limit").remove("base").apply();
    }

    public static String nn() {
        Instant instantNow = Instant.now();
        instantNow.getClass();
        LocalDate localDate = instantNow.atOffset(ZoneOffset.UTC).toLocalDate();
        localDate.getClass();
        String string = localDate.toString();
        string.getClass();
        return string;
    }
}
