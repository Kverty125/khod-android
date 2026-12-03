package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.SystemClock;
import android.widget.Toast;
import com.aero.khod.R;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.TimeZone;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class f51 {
    public final Context a;
    public long b;
    public boolean c;
    public final q12 d = new q12(new e51(this, (byte) 0));
    public final q12 e = new q12(new e51(this, (byte) 1));
    public nf1 f;

    public f51(Context context) {
        this.a = context.getApplicationContext();
    }

    public final fq1 a(Activity activity, jl0 jl0Var, boolean z) {
        Object yp1Var;
        activity.getClass();
        if (h(activity, jl0Var, z)) {
            try {
                gq1 gq1VarD = d();
                int i = a61.a;
                yp1Var = gq1VarD.a(jl0Var, a61.a(12, c()), c(), z);
            } catch (Throwable th) {
                yp1Var = new yp1(th);
            }
            if (zp1.a(yp1Var) != null) {
                Toast.makeText(activity, R.string.native_save_failed, 1).show();
                return null;
            }
            fq1 fq1Var = (fq1) yp1Var;
            if (fq1Var != null) {
                q31 q31Var = q31.a;
                Integer numB = b().b(f32.REVIEW, null);
                q31.a(activity, "review_open", new nf1("left", Integer.valueOf(numB != null ? numB.intValue() : -1)));
                return fq1Var;
            }
        }
        return null;
    }

    public final h32 b() {
        return (h32) this.d.a();
    }

    public final boolean c() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.b;
        if (j == 0 || jElapsedRealtime - j > 10000) {
            Context context = this.a;
            context.getClass();
            this.c = aq0.rr(context);
            this.b = jElapsedRealtime;
        }
        return this.c;
    }

    public final gq1 d() {
        return (gq1) this.e.a();
    }

    public final boolean e(Activity activity, String str, boolean z) {
        activity.getClass();
        str.getClass();
        h32 h32VarB = b();
        f32 f32Var = f32.HINT;
        if (h32VarB.c(f32Var, str) == g32.e) {
            q31 q31Var = q31.a;
            q31.a(activity, "hint_blocked", new nf1("why", "game"), new nf1("game", z ? "draughts" : "chess"));
            String string = activity.getString(R.string.taste_hint_used, 3);
            string.getClass();
            iq0.d0(activity, string, "lock", "hint");
            return false;
        }
        if (!kk(activity, "hint", z)) {
            return false;
        }
        b().a(f32Var, str);
        q31 q31Var2 = q31.a;
        Integer numB = b().b(f32Var, str);
        q31.a(activity, "hint_use", new nf1("left", Integer.valueOf(numB != null ? numB.intValue() : -1)), new nf1("game", z ? "draughts" : "chess"));
        return true;
    }

    public final String f(f32 f32Var, String str) {
        Integer numB = b().b(f32Var, null);
        if (numB != null) {
            String string = this.a.getString(R.string.taste_left_day, str, Integer.valueOf(numB.intValue()));
            if (string != null) {
                return string;
            }
        }
        return str;
    }

    public final String g(String str, f32 f32Var, String str2) {
        str2.getClass();
        Integer numB = b().b(f32Var, str2);
        if (numB != null) {
            String string = this.a.getString(R.string.taste_left_game, str, Integer.valueOf(numB.intValue()));
            if (string != null) {
                return string;
            }
        }
        return str;
    }

    public final boolean h(Activity activity, jl0 jl0Var, boolean z) {
        activity.getClass();
        if ((!z && d().d(jl0Var) != null) || b().c(f32.REVIEW, null) != g32.e) {
            return true;
        }
        q31 q31Var = q31.a;
        q31.a(activity, "review_blocked", new nf1[0]);
        String string = activity.getString(R.string.taste_review_used);
        string.getClass();
        iq0.d0(activity, string, "review_taste", "review");
        return false;
    }

    public final String ii(jl0 jl0Var, String str) {
        return d().d(jl0Var) != null ? ow1.oo(str, " · ", this.a.getString(R.string.native_match_resume)) : f(f32.REVIEW, str);
    }

    public final boolean jj(Activity activity) {
        activity.getClass();
        if (b().c(f32.SCAN, null) != g32.e) {
            return true;
        }
        q31 q31Var = q31.a;
        q31.a(activity, "scan_blocked", new nf1[0]);
        String string = activity.getString(R.string.taste_scan_used);
        string.getClass();
        iq0.d0(activity, string, "scan_taste", "scan");
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:52:0x011c  */
    /* JADX WARN: Code duplicated, block: B:72:0x0145  */
    public final boolean kk(Activity activity, String str, boolean z) {
        Object yp1Var;
        i51 i51Var;
        Object yp1Var2;
        Integer numValueOf;
        Object yp1Var3;
        int i;
        activity.getClass();
        Context context = this.a;
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        try {
            applicationContext.getClass();
            yp1Var = Boolean.valueOf(new j02(applicationContext).d());
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        Object obj = Boolean.FALSE;
        if (yp1Var instanceof yp1) {
            yp1Var = obj;
        }
        if (((Boolean) yp1Var).booleanValue()) {
            i51Var = null;
        } else {
            applicationContext.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            SharedPreferences sharedPreferences = applicationContext.getApplicationContext().getSharedPreferences("chess_trial", 0);
            boolean z2 = sharedPreferences.getBoolean("active", false) && sharedPreferences.getLong("until", 0L) > jCurrentTimeMillis;
            try {
                yp1Var3 = bb2.vv.nn(applicationContext, z ? "draughts" : null).a();
            } catch (Throwable th2) {
                yp1Var3 = new yp1(th2);
            }
            if (yp1Var3 instanceof yp1) {
                yp1Var3 = null;
            }
            va2 va2Var = (va2) yp1Var3;
            Set set = j02.c;
            boolean zA = qr1.a(applicationContext);
            SharedPreferences sharedPreferences2 = applicationContext.getApplicationContext().getSharedPreferences("chess_usage", 0);
            sharedPreferences2.getClass();
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            Calendar calendar = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
            calendar.setTimeInMillis(jCurrentTimeMillis2);
            String str2 = String.format(Locale.US, "%04d-%02d-%02d", Arrays.copyOf(new Object[]{Integer.valueOf(calendar.get(1)), Integer.valueOf(calendar.get(2) + 1), Integer.valueOf(calendar.get(5))}, 3));
            synchronized (rv0.qq) {
                if (jq0.b(sharedPreferences2.getString("dayKey", ""), str2)) {
                    i = sharedPreferences2.getInt(z ? "draughtsToday" : "requestsToday", 0);
                } else {
                    i = 0;
                }
            }
            int iU = z2 ? fn0.u(applicationContext) : 0;
            int i2 = applicationContext.getApplicationContext().getSharedPreferences("chess_trial", 0).getInt("limit", 500);
            if (va2Var == null) {
                va2Var = null;
            } else {
                if (zA && va2Var != va2.e) {
                    va2Var = null;
                }
                if (va2Var == null || (z2 && va2Var == va2.d)) {
                    va2Var = null;
                }
            }
            boolean z3 = z2 && iU > 0 && i >= iU;
            if (va2Var == va2.d) {
                i51Var = i51.d;
            } else if (va2Var == va2.e) {
                i51Var = i51.e;
            } else if (va2Var == va2.f) {
                i51Var = i51.f;
            } else if (va2Var == null && !z3 && (z2 || zA || i < i2)) {
                i51Var = null;
            } else {
                i51Var = i51.c;
            }
        }
        if (i51Var == null) {
            Context context2 = this.a;
            context2.getClass();
            Context applicationContext2 = context2.getApplicationContext();
            applicationContext2.getClass();
            SharedPreferences sharedPreferences3 = applicationContext2.getApplicationContext().getSharedPreferences("chess_usage", 0);
            sharedPreferences3.getClass();
            long jCurrentTimeMillis3 = System.currentTimeMillis();
            Calendar calendar2 = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
            calendar2.setTimeInMillis(jCurrentTimeMillis3);
            String str3 = String.format(Locale.US, "%04d-%02d-%02d", Arrays.copyOf(new Object[]{Integer.valueOf(calendar2.get(1)), Integer.valueOf(calendar2.get(2) + 1), Integer.valueOf(calendar2.get(5))}, 3));
            synchronized (rv0.qq) {
                if (!jq0.b(sharedPreferences3.getString("dayKey", ""), str3)) {
                    sharedPreferences3.edit().putString("dayKey", str3).putInt("requestsToday", 0).putInt("draughtsToday", 0).apply();
                }
                sharedPreferences3.edit().putInt(z ? "draughtsToday" : "requestsToday", sharedPreferences3.getInt(z ? "draughtsToday" : "requestsToday", 0) + 1).apply();
            }
            if (fn0.b2(applicationContext2)) {
                fn0.c(applicationContext2);
            }
            try {
                yp1Var2 = Boolean.valueOf(new j02(applicationContext2).d());
            } catch (Throwable th3) {
                yp1Var2 = new yp1(th3);
            }
            Object obj2 = Boolean.FALSE;
            if (yp1Var2 instanceof yp1) {
                yp1Var2 = obj2;
            }
            if (!((Boolean) yp1Var2).booleanValue()) {
                try {
                    bb2.vv.nn(applicationContext2, z ? "draughts" : null).b();
                } catch (Throwable unused) {
                }
            }
            return true;
        }
        q31 q31Var = q31.a;
        String strName = i51Var.name();
        Locale locale = Locale.US;
        q31.a(activity, "hint_blocked", new nf1("why", in0.qq(locale, strName, locale)), new nf1("game", z ? "draughts" : "chess"));
        int iOrdinal = i51Var.ordinal();
        if (iOrdinal == 0) {
            numValueOf = null;
        } else if (iOrdinal == 1) {
            numValueOf = Integer.valueOf(R.string.usage_sync_required);
        } else if (iOrdinal == 2) {
            numValueOf = Integer.valueOf(R.string.usage_update_required);
        } else {
            if (iOrdinal != 3) {
                e40.oo();
                return false;
            }
            numValueOf = Integer.valueOf(R.string.usage_integrity_failed);
        }
        if (numValueOf == null) {
            long jCurrentTimeMillis4 = System.currentTimeMillis();
            Locale locale2 = Locale.getDefault();
            locale2.getClass();
            String str4 = new SimpleDateFormat("HH:mm", locale2).format(new Date(jCurrentTimeMillis4 + (86400000 - Math.floorMod(jCurrentTimeMillis4, 86400000L))));
            str4.getClass();
            String string = activity.getString(R.string.taste_day_limit, str4);
            string.getClass();
            iq0.d0(activity, string, "lock", str);
        } else {
            v1 v1Var = new v1(activity);
            v1Var.ii(numValueOf.intValue());
            v1Var.ll(android.R.string.ok, null);
            v1Var.nn();
        }
        return false;
    }

    public final String ll(int i, String str, String str2) {
        str.getClass();
        List list = s51.a;
        return s51.a(i, str, str2, c());
    }

    public final boolean mm(Activity activity, String str, String str2) {
        activity.getClass();
        str.getClass();
        if (c() || !s51.e.contains(s51.b(str, str2))) {
            return false;
        }
        q31.c(q31.a, activity, "style", str2, 0, 16);
        String string = activity.getString(R.string.premium_feature_locked);
        string.getClass();
        iq0.d0(activity, string, "lock", "style_".concat(str2));
        return true;
    }

    public final boolean nn(Activity activity, String str) {
        activity.getClass();
        if (c()) {
            return false;
        }
        q31.c(q31.a, activity, "teacher", str, 0, 16);
        String string = activity.getString(R.string.premium_feature_locked);
        string.getClass();
        iq0.d0(activity, string, "lock", "teacher_".concat(str));
        return true;
    }
}
