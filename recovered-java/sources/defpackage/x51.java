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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class x51 {
    public final Context a;
    public long b;
    public boolean c;
    public final o32 d = new o32(new w51(this, 0));
    public final o32 e = new o32(new w51(this, 1));
    public yg1 f;

    public x51(Context context) {
        this.a = context.getApplicationContext();
    }

    public final vr1 a(Activity activity, vl0 vl0Var, boolean z) {
        Object or1Var;
        activity.getClass();
        if (h(activity, vl0Var, z)) {
            try {
                wr1 wr1VarD = d();
                int i = s61.a;
                or1Var = wr1VarD.a(vl0Var, s61.a(12, c()), c(), z);
            } catch (Throwable th) {
                or1Var = new or1(th);
            }
            if (pr1.a(or1Var) != null) {
                Toast.makeText(activity, R.string.native_save_failed, 1).show();
                return null;
            }
            vr1 vr1Var = (vr1) or1Var;
            if (vr1Var != null) {
                i41 i41Var = i41.a;
                Integer numB = b().b(d52.REVIEW, null);
                i41.a(activity, "review_open", new yg1("left", Integer.valueOf(numB != null ? numB.intValue() : -1)));
                return vr1Var;
            }
        }
        return null;
    }

    public final f52 b() {
        return (f52) this.d.a();
    }

    public final boolean c() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.b;
        if (j == 0 || jElapsedRealtime - j > 10000) {
            Context context = this.a;
            context.getClass();
            this.c = bb2.tt(context);
            this.b = jElapsedRealtime;
        }
        return this.c;
    }

    public final wr1 d() {
        return (wr1) this.e.a();
    }

    public final boolean e(Activity activity, String str, boolean z) {
        activity.getClass();
        str.getClass();
        f52 f52VarB = b();
        d52 d52Var = d52.HINT;
        if (f52VarB.c(d52Var, str) == e52.e) {
            i41 i41Var = i41.a;
            i41.a(activity, "hint_blocked", new yg1("why", "game"), new yg1("game", z ? "draughts" : "chess"));
            String string = activity.getString(R.string.taste_hint_used, 3);
            string.getClass();
            qj2.e3(activity, string, "lock", "hint");
            return false;
        }
        if (!kk(activity, "hint", z)) {
            return false;
        }
        b().a(d52Var, str);
        i41 i41Var2 = i41.a;
        Integer numB = b().b(d52Var, str);
        i41.a(activity, "hint_use", new yg1("left", Integer.valueOf(numB != null ? numB.intValue() : -1)), new yg1("game", z ? "draughts" : "chess"));
        return true;
    }

    public final String f(d52 d52Var, String str) {
        Integer numB = b().b(d52Var, null);
        if (numB != null) {
            String string = this.a.getString(R.string.taste_left_day, str, Integer.valueOf(numB.intValue()));
            if (string != null) {
                return string;
            }
        }
        return str;
    }

    public final String g(String str, d52 d52Var, String str2) {
        str2.getClass();
        Integer numB = b().b(d52Var, str2);
        if (numB != null) {
            String string = this.a.getString(R.string.taste_left_game, str, Integer.valueOf(numB.intValue()));
            if (string != null) {
                return string;
            }
        }
        return str;
    }

    public final boolean h(Activity activity, vl0 vl0Var, boolean z) {
        activity.getClass();
        if ((!z && d().d(vl0Var) != null) || b().c(d52.REVIEW, null) != e52.e) {
            return true;
        }
        i41 i41Var = i41.a;
        i41.a(activity, "review_blocked", new yg1[0]);
        String string = activity.getString(R.string.taste_review_used);
        string.getClass();
        qj2.e3(activity, string, "review_taste", "review");
        return false;
    }

    public final String ii(vl0 vl0Var, String str) {
        return d().d(vl0Var) != null ? fy1.mm(str, " · ", this.a.getString(R.string.native_match_resume)) : f(d52.REVIEW, str);
    }

    public final boolean jj(Activity activity) {
        activity.getClass();
        if (b().c(d52.SCAN, null) != e52.e) {
            return true;
        }
        i41 i41Var = i41.a;
        i41.a(activity, "scan_blocked", new yg1[0]);
        String string = activity.getString(R.string.taste_scan_used);
        string.getClass();
        qj2.e3(activity, string, "scan_taste", "scan");
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:52:0x011c  */
    /* JADX WARN: Code duplicated, block: B:72:0x0145  */
    public final boolean kk(Activity activity, String str, boolean z) {
        Object or1Var;
        a61 a61Var;
        Object or1Var2;
        Integer numValueOf;
        Object or1Var3;
        int i;
        activity.getClass();
        Context context = this.a;
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        try {
            applicationContext.getClass();
            or1Var = Boolean.valueOf(new h22(applicationContext).e());
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        Object obj = Boolean.FALSE;
        if (or1Var instanceof or1) {
            or1Var = obj;
        }
        if (((Boolean) or1Var).booleanValue()) {
            a61Var = null;
        } else {
            applicationContext.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            SharedPreferences sharedPreferences = applicationContext.getApplicationContext().getSharedPreferences("chess_trial", 0);
            boolean z2 = sharedPreferences.getBoolean("active", false) && sharedPreferences.getLong("until", 0L) > jCurrentTimeMillis;
            try {
                or1Var3 = wc2.vv.nn(applicationContext, z ? "draughts" : null).a();
            } catch (Throwable th2) {
                or1Var3 = new or1(th2);
            }
            if (or1Var3 instanceof or1) {
                or1Var3 = null;
            }
            rc2 rc2Var = (rc2) or1Var3;
            Set set = h22.d;
            boolean zA = gt1.a(applicationContext);
            SharedPreferences sharedPreferences2 = applicationContext.getApplicationContext().getSharedPreferences("chess_usage", 0);
            sharedPreferences2.getClass();
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            Calendar calendar = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
            calendar.setTimeInMillis(jCurrentTimeMillis2);
            String str2 = String.format(Locale.US, "%04d-%02d-%02d", Arrays.copyOf(new Object[]{Integer.valueOf(calendar.get(1)), Integer.valueOf(calendar.get(2) + 1), Integer.valueOf(calendar.get(5))}, 3));
            synchronized (gw0.qq) {
                if (yq0.a(sharedPreferences2.getString("dayKey", ""), str2)) {
                    i = sharedPreferences2.getInt(z ? "draughtsToday" : "requestsToday", 0);
                } else {
                    i = 0;
                }
            }
            int iU = z2 ? rn0.u(applicationContext) : 0;
            int i2 = applicationContext.getApplicationContext().getSharedPreferences("chess_trial", 0).getInt("limit", 500);
            if (rc2Var == null) {
                rc2Var = null;
            } else {
                if (zA && rc2Var != rc2.e) {
                    rc2Var = null;
                }
                if (rc2Var == null || (z2 && rc2Var == rc2.d)) {
                    rc2Var = null;
                }
            }
            boolean z3 = z2 && iU > 0 && i >= iU;
            if (rc2Var == rc2.d) {
                a61Var = a61.d;
            } else if (rc2Var == rc2.e) {
                a61Var = a61.e;
            } else if (rc2Var == rc2.f) {
                a61Var = a61.f;
            } else if (rc2Var == null && !z3 && (z2 || zA || i < i2)) {
                a61Var = null;
            } else {
                a61Var = a61.c;
            }
        }
        if (a61Var == null) {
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
            synchronized (gw0.qq) {
                if (!yq0.a(sharedPreferences3.getString("dayKey", ""), str3)) {
                    sharedPreferences3.edit().putString("dayKey", str3).putInt("requestsToday", 0).putInt("draughtsToday", 0).apply();
                }
                sharedPreferences3.edit().putInt(z ? "draughtsToday" : "requestsToday", sharedPreferences3.getInt(z ? "draughtsToday" : "requestsToday", 0) + 1).apply();
            }
            if (rn0.b1(applicationContext2)) {
                rn0.c(applicationContext2);
            }
            try {
                or1Var2 = Boolean.valueOf(new h22(applicationContext2).e());
            } catch (Throwable th3) {
                or1Var2 = new or1(th3);
            }
            Object obj2 = Boolean.FALSE;
            if (or1Var2 instanceof or1) {
                or1Var2 = obj2;
            }
            if (!((Boolean) or1Var2).booleanValue()) {
                try {
                    wc2.vv.nn(applicationContext2, z ? "draughts" : null).b();
                } catch (Throwable unused) {
                }
            }
            return true;
        }
        i41 i41Var = i41.a;
        String strName = a61Var.name();
        Locale locale = Locale.US;
        i41.a(activity, "hint_blocked", new yg1("why", uj0.qq(locale, strName, locale)), new yg1("game", z ? "draughts" : "chess"));
        int iOrdinal = a61Var.ordinal();
        if (iOrdinal == 0) {
            numValueOf = null;
        } else if (iOrdinal == 1) {
            numValueOf = Integer.valueOf(R.string.usage_sync_required);
        } else if (iOrdinal == 2) {
            numValueOf = Integer.valueOf(R.string.usage_update_required);
        } else {
            if (iOrdinal != 3) {
                m40.oo();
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
            qj2.e3(activity, string, "lock", str);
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
        List list = k61.a;
        return k61.a(i, str, str2, c());
    }

    public final boolean mm(Activity activity, String str, String str2) {
        activity.getClass();
        str.getClass();
        if (c() || !k61.e.contains(k61.b(str, str2))) {
            return false;
        }
        i41.c(i41.a, activity, "style", str2, 0, 16);
        String string = activity.getString(R.string.premium_feature_locked);
        string.getClass();
        qj2.e3(activity, string, "lock", "style_".concat(str2));
        return true;
    }

    public final boolean nn(Activity activity, String str) {
        activity.getClass();
        if (c()) {
            return false;
        }
        i41.c(i41.a, activity, "teacher", str, 0, 16);
        String string = activity.getString(R.string.premium_feature_locked);
        string.getClass();
        qj2.e3(activity, string, "lock", "teacher_".concat(str));
        return true;
    }
}
