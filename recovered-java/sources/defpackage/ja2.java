package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import com.aero.khod.R;
import java.time.Instant;
import java.time.LocalDate;
import java.time.ZoneOffset;
import java.time.chrono.ChronoLocalDate;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ja2 {
    public static final Object a = new Object();
    public static final sz1 b;
    public static final vo1 c;
    public static final q5 d;

    static {
        sz1 sz1Var = new sz1(0);
        b = sz1Var;
        c = new vo1(sz1Var);
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
        executorServiceNewSingleThreadExecutor.getClass();
        d = new q5(executorServiceNewSingleThreadExecutor, new on(), new qv1((byte) 12));
    }

    public static ha2 a(int i, String str, h02 h02Var) {
        Object ur1Var;
        try {
            ur1Var = new JSONObject(str == null ? "" : str);
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (ur1Var instanceof ur1) {
            ur1Var = null;
        }
        JSONObject jSONObject = (JSONObject) ur1Var;
        m02 m02Var = (i != 200 || jSONObject == null) ? null : (m02) h02Var.h(jSONObject);
        if (m02Var != null && m02Var != m02.d) {
            return new ga2(m02Var);
        }
        da2 da2Var = da2.a;
        if (i == 200) {
            if (jSONObject != null && jSONObject.optBoolean("ok", false)) {
                String strOptString = jSONObject.optString("day");
                strOptString.getClass();
                return new ea2(strOptString, jSONObject.optInt("bonus", 0), jSONObject.optInt("limit", 0), ii(jSONObject), str);
            }
        } else {
            if (i == 403) {
                return zq0.a(jSONObject != null ? jSONObject.optString("error") : null, "integrity") ? ca2.a : fa2.a;
            }
            if (i >= 500) {
                return ba2.a;
            }
        }
        return da2Var;
    }

    public static void b(Context context, String str, on onVar, hk0 hk0Var, qv1 qv1Var) {
        if (str.equals(hk0Var.a())) {
            wq1 wq1Var = od2.ww;
            dh1 dh1VarKk = wq1.kk(context);
            String str2 = (String) dh1VarKk.c;
            String str3 = (String) dh1VarKk.d;
            ha2 ha2VarC = onVar.c(str2, str3, str);
            if (ha2VarC.equals(fa2.a) && str.equals(hk0Var.a())) {
                try {
                    qv1Var.h(context);
                } catch (Throwable unused) {
                }
                if (str.equals(hk0Var.a())) {
                    ha2VarC = onVar.c(str2, str3, str);
                }
            }
            if (ha2VarC instanceof ga2) {
                List list = n02.a;
                n02.f(context, ((ga2) ha2VarC).a, "training");
            }
            if ((ha2VarC instanceof ea2) && str.equals(hk0Var.a())) {
                ea2 ea2Var = (ea2) ha2VarC;
                int i = ea2Var.b;
                int i2 = ea2Var.c;
                if (!ea2Var.a.equals(str) || i <= 0 || i2 < i) {
                    return;
                }
                String str4 = ea2Var.e;
                if (str4 != null) {
                    zx1 zx1Var = zx1.a;
                    zx1.ii(zx1.mm(context), "training", str4, System.currentTimeMillis());
                }
                kk(i, i2, ea2Var.d, context, str);
                if (i2 > 0) {
                    context.getApplicationContext().getSharedPreferences("chess_trial", 0).edit().putInt("limit", i2).apply();
                }
            }
        }
    }

    public static void c(Context context, LocalDate localDate) {
        String string = localDate.toString();
        string.getClass();
        q5 q5Var = d;
        AtomicBoolean atomicBoolean = (AtomicBoolean) q5Var.g;
        Context applicationContext = context.getApplicationContext();
        if (string.equals(((hk0) q5Var.e).a())) {
            applicationContext.getClass();
            ll(applicationContext, string);
            sx1 sx1VarE = zx1.e(applicationContext, System.currentTimeMillis());
            if ((zq0.a(sx1VarE.g, string) ? sx1VarE.f : 0) > 0) {
                return;
            }
            long jLongValue = ((Number) ((hk0) q5Var.f).a()).longValue();
            SharedPreferences sharedPreferencesH = h(applicationContext);
            if ((!zq0.a(sharedPreferencesH.getString("lastAttemptDay", null), string) || jLongValue - sharedPreferencesH.getLong("lastAttemptAt", 0L) >= 60000) && atomicBoolean.compareAndSet(false, true)) {
                h(applicationContext).edit().putString("lastAttemptDay", string).putLong("lastAttemptAt", jLongValue).apply();
                try {
                    ((ExecutorService) q5Var.b).execute(new i9((Object) applicationContext, (Object) string, (Object) q5Var, (byte) 20));
                } catch (RejectedExecutionException unused) {
                    atomicBoolean.set(false);
                }
            }
        }
    }

    public static String d(Context context) {
        if (sb2.tt(context)) {
            return null;
        }
        Context applicationContext = context.getApplicationContext();
        String strMm = mm();
        applicationContext.getClass();
        ll(applicationContext, strMm);
        sx1 sx1VarE = zx1.e(applicationContext, System.currentTimeMillis());
        if ((zq0.a(sx1VarE.g, strMm) ? sx1VarE.f : 0) <= 0) {
            return context.getString(R.string.training_bonus_pending, 50);
        }
        String strMm2 = mm();
        Context applicationContext2 = context.getApplicationContext();
        applicationContext2.getClass();
        ll(applicationContext2, strMm2);
        zx1 zx1Var = zx1.a;
        sx1 sx1VarE2 = zx1.e(applicationContext2, System.currentTimeMillis());
        return context.getString(R.string.training_bonus_granted, Integer.valueOf(zq0.a(sx1VarE2.g, strMm2) ? sx1VarE2.f : 0), Integer.valueOf(e(context, mm())));
    }

    public static int e(Context context, String str) {
        str.getClass();
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        ll(applicationContext, str);
        zx1 zx1Var = zx1.a;
        sx1 sx1VarE = zx1.e(applicationContext, System.currentTimeMillis());
        if (!zq0.a(sx1VarE.g, str) || sx1VarE.f <= 0) {
            return 0;
        }
        return sx1VarE.e;
    }

    public static void f(int i, int i2, ia2 ia2Var, Context context, String str) {
        if (str == null || !str.equals(mm())) {
            return;
        }
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        ll(applicationContext, str);
        if (i > 0 && i2 >= i) {
            kk(i, i2, ia2Var, applicationContext, str);
            if (i2 > 0) {
                applicationContext.getApplicationContext().getSharedPreferences("chess_trial", 0).edit().putInt("limit", i2).apply();
                return;
            }
            return;
        }
        LocalDate localDate = LocalDate.parse(str);
        localDate.getClass();
        jj(applicationContext, localDate, ia2Var, 0);
        int iE = e(applicationContext, str);
        if (iE <= 0 || iE <= 0) {
            return;
        }
        applicationContext.getApplicationContext().getSharedPreferences("chess_trial", 0).edit().putInt("limit", iE).apply();
    }

    public static ia2 g(String str, int i) {
        Object ur1Var;
        if (i > 0) {
            try {
                ur1Var = LocalDate.parse(str);
            } catch (Throwable th) {
                ur1Var = new ur1(th);
            }
            if (ur1Var instanceof ur1) {
                ur1Var = null;
            }
            LocalDate localDate = (LocalDate) ur1Var;
            if (localDate != null) {
                return new ia2(localDate, i);
            }
        }
        return null;
    }

    public static SharedPreferences h(Context context) {
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("training_bonus", 0);
        sharedPreferences.getClass();
        return sharedPreferences;
    }

    public static ia2 ii(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("training");
        if (jSONObjectOptJSONObject == null) {
            return null;
        }
        String strOptString = jSONObjectOptJSONObject.optString("day");
        strOptString.getClass();
        return g(strOptString, jSONObjectOptJSONObject.optInt("streak"));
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
    public static void jj(Context context, LocalDate localDate, ia2 ia2Var, int i) {
        LocalDate localDate2;
        LocalDate localDate3;
        int i2;
        LocalDate localDate4;
        sz1 sz1Var;
        Object obj;
        Object objectVolatile;
        Integer numValueOf;
        synchronized (a) {
            SharedPreferences sharedPreferencesH = h(context);
            String string = sharedPreferencesH.getString("confirmedTrainingDay", null);
            ia2 ia2VarG = string == null ? null : g(string, sharedPreferencesH.getInt("confirmedTrainingStreak", 0));
            if (ia2Var != null) {
                if (ia2Var.a.compareTo((ChronoLocalDate) localDate) > 0) {
                    ia2Var = null;
                }
                if (ia2Var == null) {
                    if (i > 0) {
                        if (i < 550) {
                            if (ia2VarG != null) {
                                localDate2 = ia2VarG.a;
                            } else {
                                localDate2 = null;
                            }
                            if (!zq0.a(localDate2, localDate)) {
                                if (ia2VarG != null) {
                                    localDate3 = ia2VarG.a;
                                } else {
                                    localDate3 = null;
                                }
                                if (zq0.a(localDate3, localDate.minusDays(1L))) {
                                    i2 = (ia2VarG.b % 7) + 1;
                                    if (i2 > 6) {
                                        i2 = 6;
                                    }
                                    ia2Var = new ia2(localDate, i2);
                                } else {
                                    ia2Var = new ia2(localDate, 1);
                                }
                                if (!ia2Var.equals(ia2VarG)) {
                                    sharedPreferencesH.edit().putString("confirmedTrainingDay", ia2Var.a.toString()).putInt("confirmedTrainingStreak", ia2Var.b).apply();
                                    sz1Var = b;
                                    do {
                                        sz1Var.getClass();
                                        obj = dl2.f;
                                        objectVolatile = l9.a.getObjectVolatile(sz1Var, sz1.e);
                                        if (objectVolatile == obj) {
                                            objectVolatile = null;
                                        }
                                        numValueOf = Integer.valueOf(((Number) objectVolatile).intValue() + 1);
                                        if (objectVolatile != null) {
                                            obj = objectVolatile;
                                        }
                                    } while (!sz1Var.c(obj, numValueOf));
                                }
                            }
                        } else {
                            if (ia2VarG != null) {
                                localDate4 = ia2VarG.a;
                            } else {
                                localDate4 = null;
                            }
                            if (zq0.a(localDate4, localDate)) {
                            }
                            ia2Var = new ia2(localDate, 7);
                            if (!ia2Var.equals(ia2VarG)) {
                                sharedPreferencesH.edit().putString("confirmedTrainingDay", ia2Var.a.toString()).putInt("confirmedTrainingStreak", ia2Var.b).apply();
                                sz1Var = b;
                                do {
                                    sz1Var.getClass();
                                    obj = dl2.f;
                                    objectVolatile = l9.a.getObjectVolatile(sz1Var, sz1.e);
                                    if (objectVolatile == obj) {
                                        objectVolatile = null;
                                    }
                                    numValueOf = Integer.valueOf(((Number) objectVolatile).intValue() + 1);
                                    if (objectVolatile != null) {
                                        obj = objectVolatile;
                                    }
                                } while (!sz1Var.c(obj, numValueOf));
                            }
                        }
                    }
                } else if (!ia2Var.equals(ia2VarG)) {
                    sharedPreferencesH.edit().putString("confirmedTrainingDay", ia2Var.a.toString()).putInt("confirmedTrainingStreak", ia2Var.b).apply();
                    sz1Var = b;
                    do {
                        sz1Var.getClass();
                        obj = dl2.f;
                        objectVolatile = l9.a.getObjectVolatile(sz1Var, sz1.e);
                        if (objectVolatile == obj) {
                            objectVolatile = null;
                        }
                        numValueOf = Integer.valueOf(((Number) objectVolatile).intValue() + 1);
                        if (objectVolatile != null) {
                            obj = objectVolatile;
                        }
                    } while (!sz1Var.c(obj, numValueOf));
                }
            } else if (i > 0) {
                if (i < 550) {
                    if (ia2VarG != null) {
                        localDate2 = ia2VarG.a;
                    } else {
                        localDate2 = null;
                    }
                    if (!zq0.a(localDate2, localDate)) {
                        if (ia2VarG != null) {
                            localDate3 = ia2VarG.a;
                        } else {
                            localDate3 = null;
                        }
                        if (zq0.a(localDate3, localDate.minusDays(1L))) {
                            i2 = (ia2VarG.b % 7) + 1;
                            if (i2 > 6) {
                                i2 = 6;
                            }
                            ia2Var = new ia2(localDate, i2);
                        } else {
                            ia2Var = new ia2(localDate, 1);
                        }
                        if (!ia2Var.equals(ia2VarG) && (ia2VarG == null || ia2Var.a.compareTo((ChronoLocalDate) ia2VarG.a) >= 0)) {
                            sharedPreferencesH.edit().putString("confirmedTrainingDay", ia2Var.a.toString()).putInt("confirmedTrainingStreak", ia2Var.b).apply();
                            sz1Var = b;
                            do {
                                sz1Var.getClass();
                                obj = dl2.f;
                                objectVolatile = l9.a.getObjectVolatile(sz1Var, sz1.e);
                                if (objectVolatile == obj) {
                                    objectVolatile = null;
                                }
                                numValueOf = Integer.valueOf(((Number) objectVolatile).intValue() + 1);
                                if (objectVolatile != null) {
                                    obj = objectVolatile;
                                }
                            } while (!sz1Var.c(obj, numValueOf));
                        }
                    }
                } else {
                    if (ia2VarG != null) {
                        localDate4 = ia2VarG.a;
                    } else {
                        localDate4 = null;
                    }
                    if (zq0.a(localDate4, localDate) || ia2VarG.b % 7 != 0) {
                        ia2Var = new ia2(localDate, 7);
                    } else {
                        if (ia2VarG != null) {
                            localDate2 = ia2VarG.a;
                        } else {
                            localDate2 = null;
                        }
                        if (!zq0.a(localDate2, localDate)) {
                            if (ia2VarG != null) {
                                localDate3 = ia2VarG.a;
                            } else {
                                localDate3 = null;
                            }
                            if (zq0.a(localDate3, localDate.minusDays(1L))) {
                                i2 = (ia2VarG.b % 7) + 1;
                                if (i2 > 6) {
                                    i2 = 6;
                                }
                                ia2Var = new ia2(localDate, i2);
                            } else {
                                ia2Var = new ia2(localDate, 1);
                            }
                        }
                    }
                    if (!ia2Var.equals(ia2VarG)) {
                        sharedPreferencesH.edit().putString("confirmedTrainingDay", ia2Var.a.toString()).putInt("confirmedTrainingStreak", ia2Var.b).apply();
                        sz1Var = b;
                        do {
                            sz1Var.getClass();
                            obj = dl2.f;
                            objectVolatile = l9.a.getObjectVolatile(sz1Var, sz1.e);
                            if (objectVolatile == obj) {
                                objectVolatile = null;
                            }
                            numValueOf = Integer.valueOf(((Number) objectVolatile).intValue() + 1);
                            if (objectVolatile != null) {
                                obj = objectVolatile;
                            }
                        } while (!sz1Var.c(obj, numValueOf));
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:6:0x001b  */
    public static void kk(int i, int i2, ia2 ia2Var, Context context, String str) {
        boolean z;
        sz1 sz1Var;
        Object obj;
        Integer numValueOf;
        SharedPreferences sharedPreferencesH = h(context);
        if (zq0.a(sharedPreferencesH.getString("day", null), str)) {
            z = sharedPreferencesH.getInt("bonus", 0) != i;
        }
        sharedPreferencesH.edit().putString("day", str).putInt("bonus", i).putInt("limit", i2).putInt("base", i2 - i).apply();
        LocalDate localDate = LocalDate.parse(str);
        localDate.getClass();
        jj(context, localDate, ia2Var, i);
        if (z) {
            do {
                sz1Var = b;
                sz1Var.getClass();
                obj = dl2.f;
                Object objectVolatile = l9.a.getObjectVolatile(sz1Var, sz1.e);
                if (objectVolatile == obj) {
                    objectVolatile = null;
                }
                numValueOf = Integer.valueOf(((Number) objectVolatile).intValue() + 1);
                if (objectVolatile != null) {
                    obj = objectVolatile;
                }
            } while (!sz1Var.c(obj, numValueOf));
        }
    }

    public static void ll(Context context, String str) {
        str.getClass();
        SharedPreferences sharedPreferencesH = h(context);
        String string = sharedPreferencesH.getString("day", null);
        if (string == null || string.equals(str)) {
            return;
        }
        int i = sharedPreferencesH.getInt("limit", 0);
        int i2 = sharedPreferencesH.getInt("base", 0);
        if (i > 0 && i2 > 0) {
            zx1 zx1Var = zx1.a;
            if (zx1.e(context, System.currentTimeMillis()).e == i && i2 > 0) {
                context.getApplicationContext().getSharedPreferences("chess_trial", 0).edit().putInt("limit", i2).apply();
            }
        }
        sharedPreferencesH.edit().remove("day").remove("bonus").remove("limit").remove("base").apply();
    }

    public static String mm() {
        Instant instantNow = Instant.now();
        instantNow.getClass();
        LocalDate localDate = instantNow.atOffset(ZoneOffset.UTC).toLocalDate();
        localDate.getClass();
        String string = localDate.toString();
        string.getClass();
        return string;
    }
}
