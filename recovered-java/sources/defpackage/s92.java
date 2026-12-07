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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class s92 {
    public static final Object a = new Object();
    public static final ez1 b;
    public static final po1 c;
    public static final p5 d;

    static {
        ez1 ez1Var = new ez1(0);
        b = ez1Var;
        c = new po1(ez1Var);
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
        executorServiceNewSingleThreadExecutor.getClass();
        d = new p5(executorServiceNewSingleThreadExecutor, new on(), new jv1((byte) 12));
    }

    public static q92 a(String str, int i) {
        Object or1Var;
        try {
            if (str == null) {
                str = "";
            }
            or1Var = new JSONObject(str);
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (or1Var instanceof or1) {
            or1Var = null;
        }
        JSONObject jSONObject = (JSONObject) or1Var;
        n92 n92Var = n92.a;
        if (i != 200) {
            if (i == 403) {
                return yq0.a(jSONObject != null ? jSONObject.optString("error") : null, "integrity") ? m92.a : p92.a;
            }
            return i >= 500 ? l92.a : n92Var;
        }
        if (jSONObject == null || !jSONObject.optBoolean("ok", false)) {
            return n92Var;
        }
        String strOptString = jSONObject.optString("day");
        strOptString.getClass();
        return new o92(strOptString, jSONObject.optInt("bonus", 0), jSONObject.optInt("limit", 0), jj(jSONObject));
    }

    public static void b(Context context, String str, on onVar, gk0 gk0Var, jv1 jv1Var) {
        int i;
        if (str.equals(gk0Var.a())) {
            qq1 qq1Var = wc2.vv;
            yg1 yg1VarKk = qq1.kk(context);
            String str2 = (String) yg1VarKk.c;
            String str3 = (String) yg1VarKk.d;
            q92 q92VarC = onVar.c(str2, str3, str);
            if (q92VarC.equals(p92.a) && str.equals(gk0Var.a())) {
                try {
                    jv1Var.h(context);
                } catch (Throwable unused) {
                }
                if (str.equals(gk0Var.a())) {
                    q92VarC = onVar.c(str2, str3, str);
                }
            }
            if ((q92VarC instanceof o92) && str.equals(gk0Var.a())) {
                o92 o92Var = (o92) q92VarC;
                int i2 = o92Var.c;
                if (!o92Var.a.equals(str) || (i = o92Var.b) <= 0 || i2 < i) {
                    return;
                }
                ll(i, i2, o92Var.d, context, str);
                if (i2 > 0) {
                    context.getApplicationContext().getSharedPreferences("chess_trial", 0).edit().putInt("limit", i2).apply();
                }
            }
        }
    }

    public static boolean c(Context context, String str) {
        str.getClass();
        SharedPreferences sharedPreferencesIi = ii(context);
        return yq0.a(sharedPreferencesIi.getString("day", null), str) && sharedPreferencesIi.getInt("bonus", 0) > 0;
    }

    public static void d(Context context, LocalDate localDate) {
        String string = localDate.toString();
        string.getClass();
        p5 p5Var = d;
        AtomicBoolean atomicBoolean = (AtomicBoolean) p5Var.g;
        Context applicationContext = context.getApplicationContext();
        if (string.equals(((gk0) p5Var.e).a())) {
            applicationContext.getClass();
            mm(applicationContext, string);
            if (c(applicationContext, string)) {
                return;
            }
            long jLongValue = ((Number) ((gk0) p5Var.f).a()).longValue();
            SharedPreferences sharedPreferencesIi = ii(applicationContext);
            if ((!yq0.a(sharedPreferencesIi.getString("lastAttemptDay", null), string) || jLongValue - sharedPreferencesIi.getLong("lastAttemptAt", 0L) >= 60000) && atomicBoolean.compareAndSet(false, true)) {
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
        if (bb2.tt(context)) {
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

    public static void g(int i, int i2, r92 r92Var, Context context, String str) {
        if (str == null || !str.equals(nn())) {
            return;
        }
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        mm(applicationContext, str);
        if (i > 0 && i2 >= i) {
            ll(i, i2, r92Var, applicationContext, str);
            if (i2 > 0) {
                applicationContext.getApplicationContext().getSharedPreferences("chess_trial", 0).edit().putInt("limit", i2).apply();
                return;
            }
            return;
        }
        LocalDate localDate = LocalDate.parse(str);
        localDate.getClass();
        kk(applicationContext, localDate, r92Var, 0);
        int iF = f(applicationContext, str);
        if (iF <= 0 || iF <= 0) {
            return;
        }
        applicationContext.getApplicationContext().getSharedPreferences("chess_trial", 0).edit().putInt("limit", iF).apply();
    }

    public static r92 h(String str, int i) {
        Object or1Var;
        if (i > 0) {
            try {
                or1Var = LocalDate.parse(str);
            } catch (Throwable th) {
                or1Var = new or1(th);
            }
            if (or1Var instanceof or1) {
                or1Var = null;
            }
            LocalDate localDate = (LocalDate) or1Var;
            if (localDate != null) {
                return new r92(localDate, i);
            }
        }
        return null;
    }

    public static SharedPreferences ii(Context context) {
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("training_bonus", 0);
        sharedPreferences.getClass();
        return sharedPreferences;
    }

    public static r92 jj(JSONObject jSONObject) {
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
    public static void kk(Context context, LocalDate localDate, r92 r92Var, int i) {
        LocalDate localDate2;
        LocalDate localDate3;
        int i2;
        LocalDate localDate4;
        ez1 ez1Var;
        Object obj;
        Object objectVolatile;
        Integer numValueOf;
        synchronized (a) {
            SharedPreferences sharedPreferencesIi = ii(context);
            String string = sharedPreferencesIi.getString("confirmedTrainingDay", null);
            r92 r92VarH = string == null ? null : h(string, sharedPreferencesIi.getInt("confirmedTrainingStreak", 0));
            if (r92Var != null) {
                if (r92Var.a.compareTo((ChronoLocalDate) localDate) > 0) {
                    r92Var = null;
                }
                if (r92Var == null) {
                    if (i > 0) {
                        if (i < 550) {
                            if (r92VarH != null) {
                                localDate2 = r92VarH.a;
                            } else {
                                localDate2 = null;
                            }
                            if (!yq0.a(localDate2, localDate)) {
                                if (r92VarH != null) {
                                    localDate3 = r92VarH.a;
                                } else {
                                    localDate3 = null;
                                }
                                if (yq0.a(localDate3, localDate.minusDays(1L))) {
                                    i2 = (r92VarH.b % 7) + 1;
                                    if (i2 > 6) {
                                        i2 = 6;
                                    }
                                    r92Var = new r92(localDate, i2);
                                } else {
                                    r92Var = new r92(localDate, 1);
                                }
                                if (!r92Var.equals(r92VarH)) {
                                    sharedPreferencesIi.edit().putString("confirmedTrainingDay", r92Var.a.toString()).putInt("confirmedTrainingStreak", r92Var.b).apply();
                                    ez1Var = b;
                                    do {
                                        ez1Var.getClass();
                                        obj = jk2.f;
                                        objectVolatile = j9.a.getObjectVolatile(ez1Var, ez1.e);
                                        if (objectVolatile == obj) {
                                            objectVolatile = null;
                                        }
                                        numValueOf = Integer.valueOf(((Number) objectVolatile).intValue() + 1);
                                        if (objectVolatile != null) {
                                            obj = objectVolatile;
                                        }
                                    } while (!ez1Var.c(obj, numValueOf));
                                }
                            }
                        } else {
                            if (r92VarH != null) {
                                localDate4 = r92VarH.a;
                            } else {
                                localDate4 = null;
                            }
                            if (yq0.a(localDate4, localDate)) {
                            }
                            r92Var = new r92(localDate, 7);
                            if (!r92Var.equals(r92VarH)) {
                                sharedPreferencesIi.edit().putString("confirmedTrainingDay", r92Var.a.toString()).putInt("confirmedTrainingStreak", r92Var.b).apply();
                                ez1Var = b;
                                do {
                                    ez1Var.getClass();
                                    obj = jk2.f;
                                    objectVolatile = j9.a.getObjectVolatile(ez1Var, ez1.e);
                                    if (objectVolatile == obj) {
                                        objectVolatile = null;
                                    }
                                    numValueOf = Integer.valueOf(((Number) objectVolatile).intValue() + 1);
                                    if (objectVolatile != null) {
                                        obj = objectVolatile;
                                    }
                                } while (!ez1Var.c(obj, numValueOf));
                            }
                        }
                    }
                } else if (!r92Var.equals(r92VarH)) {
                    sharedPreferencesIi.edit().putString("confirmedTrainingDay", r92Var.a.toString()).putInt("confirmedTrainingStreak", r92Var.b).apply();
                    ez1Var = b;
                    do {
                        ez1Var.getClass();
                        obj = jk2.f;
                        objectVolatile = j9.a.getObjectVolatile(ez1Var, ez1.e);
                        if (objectVolatile == obj) {
                            objectVolatile = null;
                        }
                        numValueOf = Integer.valueOf(((Number) objectVolatile).intValue() + 1);
                        if (objectVolatile != null) {
                            obj = objectVolatile;
                        }
                    } while (!ez1Var.c(obj, numValueOf));
                }
            } else if (i > 0) {
                if (i < 550) {
                    if (r92VarH != null) {
                        localDate2 = r92VarH.a;
                    } else {
                        localDate2 = null;
                    }
                    if (!yq0.a(localDate2, localDate)) {
                        if (r92VarH != null) {
                            localDate3 = r92VarH.a;
                        } else {
                            localDate3 = null;
                        }
                        if (yq0.a(localDate3, localDate.minusDays(1L))) {
                            i2 = (r92VarH.b % 7) + 1;
                            if (i2 > 6) {
                                i2 = 6;
                            }
                            r92Var = new r92(localDate, i2);
                        } else {
                            r92Var = new r92(localDate, 1);
                        }
                        if (!r92Var.equals(r92VarH) && (r92VarH == null || r92Var.a.compareTo((ChronoLocalDate) r92VarH.a) >= 0)) {
                            sharedPreferencesIi.edit().putString("confirmedTrainingDay", r92Var.a.toString()).putInt("confirmedTrainingStreak", r92Var.b).apply();
                            ez1Var = b;
                            do {
                                ez1Var.getClass();
                                obj = jk2.f;
                                objectVolatile = j9.a.getObjectVolatile(ez1Var, ez1.e);
                                if (objectVolatile == obj) {
                                    objectVolatile = null;
                                }
                                numValueOf = Integer.valueOf(((Number) objectVolatile).intValue() + 1);
                                if (objectVolatile != null) {
                                    obj = objectVolatile;
                                }
                            } while (!ez1Var.c(obj, numValueOf));
                        }
                    }
                } else {
                    if (r92VarH != null) {
                        localDate4 = r92VarH.a;
                    } else {
                        localDate4 = null;
                    }
                    if (yq0.a(localDate4, localDate) || r92VarH.b % 7 != 0) {
                        r92Var = new r92(localDate, 7);
                    } else {
                        if (r92VarH != null) {
                            localDate2 = r92VarH.a;
                        } else {
                            localDate2 = null;
                        }
                        if (!yq0.a(localDate2, localDate)) {
                            if (r92VarH != null) {
                                localDate3 = r92VarH.a;
                            } else {
                                localDate3 = null;
                            }
                            if (yq0.a(localDate3, localDate.minusDays(1L))) {
                                i2 = (r92VarH.b % 7) + 1;
                                if (i2 > 6) {
                                    i2 = 6;
                                }
                                r92Var = new r92(localDate, i2);
                            } else {
                                r92Var = new r92(localDate, 1);
                            }
                        }
                    }
                    if (!r92Var.equals(r92VarH)) {
                        sharedPreferencesIi.edit().putString("confirmedTrainingDay", r92Var.a.toString()).putInt("confirmedTrainingStreak", r92Var.b).apply();
                        ez1Var = b;
                        do {
                            ez1Var.getClass();
                            obj = jk2.f;
                            objectVolatile = j9.a.getObjectVolatile(ez1Var, ez1.e);
                            if (objectVolatile == obj) {
                                objectVolatile = null;
                            }
                            numValueOf = Integer.valueOf(((Number) objectVolatile).intValue() + 1);
                            if (objectVolatile != null) {
                                obj = objectVolatile;
                            }
                        } while (!ez1Var.c(obj, numValueOf));
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:6:0x001b  */
    public static void ll(int i, int i2, r92 r92Var, Context context, String str) {
        boolean z;
        ez1 ez1Var;
        Object obj;
        Integer numValueOf;
        SharedPreferences sharedPreferencesIi = ii(context);
        if (yq0.a(sharedPreferencesIi.getString("day", null), str)) {
            z = sharedPreferencesIi.getInt("bonus", 0) != i;
        }
        sharedPreferencesIi.edit().putString("day", str).putInt("bonus", i).putInt("limit", i2).putInt("base", i2 - i).apply();
        LocalDate localDate = LocalDate.parse(str);
        localDate.getClass();
        kk(context, localDate, r92Var, i);
        if (z) {
            do {
                ez1Var = b;
                ez1Var.getClass();
                obj = jk2.f;
                Object objectVolatile = j9.a.getObjectVolatile(ez1Var, ez1.e);
                if (objectVolatile == obj) {
                    objectVolatile = null;
                }
                numValueOf = Integer.valueOf(((Number) objectVolatile).intValue() + 1);
                if (objectVolatile != null) {
                    obj = objectVolatile;
                }
            } while (!ez1Var.c(obj, numValueOf));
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
