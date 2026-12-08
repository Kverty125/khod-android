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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class c61 {
    public final Context a;
    public long b;
    public boolean c;
    public final e42 d = new e42(new b61(this, 0));
    public final e42 e = new e42(new b61(this, 1));
    public dh1 f;

    public c61(Context context) {
        this.a = context.getApplicationContext();
    }

    public final bs1 a(Activity activity, wl0 wl0Var, boolean z) {
        Object ur1Var;
        activity.getClass();
        if (h(activity, wl0Var, z)) {
            try {
                cs1 cs1VarD = d();
                int i = x61.a;
                ur1Var = cs1VarD.a(wl0Var, x61.a(12, c()), c(), z);
            } catch (Throwable th) {
                ur1Var = new ur1(th);
            }
            if (vr1.a(ur1Var) != null) {
                Toast.makeText(activity, R.string.native_save_failed, 1).show();
                return null;
            }
            bs1 bs1Var = (bs1) ur1Var;
            if (bs1Var != null) {
                n41 n41Var = n41.a;
                Integer numB = b().b(t52.REVIEW, null);
                n41.a(activity, "review_open", new dh1("left", Integer.valueOf(numB != null ? numB.intValue() : -1)));
                return bs1Var;
            }
        }
        return null;
    }

    public final v52 b() {
        return (v52) this.d.a();
    }

    public final boolean c() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.b;
        if (j == 0 || jElapsedRealtime - j > 10000) {
            Context context = this.a;
            context.getClass();
            this.c = sb2.tt(context);
            this.b = jElapsedRealtime;
        }
        return this.c;
    }

    public final cs1 d() {
        return (cs1) this.e.a();
    }

    public final boolean e(Activity activity, String str, boolean z) {
        activity.getClass();
        str.getClass();
        v52 v52VarB = b();
        t52 t52Var = t52.HINT;
        if (v52VarB.c(t52Var, str) == u52.e) {
            n41 n41Var = n41.a;
            n41.a(activity, "hint_blocked", new dh1("why", "game"), new dh1("game", z ? "draughts" : "chess"));
            String string = activity.getString(R.string.taste_hint_used, 3);
            string.getClass();
            kk2.e3(activity, string, "lock", "hint");
            return false;
        }
        if (!kk(activity, "hint", z)) {
            return false;
        }
        b().a(t52Var, str);
        n41 n41Var2 = n41.a;
        Integer numB = b().b(t52Var, str);
        n41.a(activity, "hint_use", new dh1("left", Integer.valueOf(numB != null ? numB.intValue() : -1)), new dh1("game", z ? "draughts" : "chess"));
        return true;
    }

    public final String f(t52 t52Var, String str) {
        Integer numB = b().b(t52Var, null);
        if (numB != null) {
            String string = this.a.getString(R.string.taste_left_day, str, Integer.valueOf(numB.intValue()));
            if (string != null) {
                return string;
            }
        }
        return str;
    }

    public final String g(String str, t52 t52Var, String str2) {
        str2.getClass();
        Integer numB = b().b(t52Var, str2);
        if (numB != null) {
            String string = this.a.getString(R.string.taste_left_game, str, Integer.valueOf(numB.intValue()));
            if (string != null) {
                return string;
            }
        }
        return str;
    }

    public final boolean h(Activity activity, wl0 wl0Var, boolean z) {
        activity.getClass();
        if ((!z && d().d(wl0Var) != null) || b().c(t52.REVIEW, null) != u52.e) {
            return true;
        }
        n41 n41Var = n41.a;
        n41.a(activity, "review_blocked", new dh1[0]);
        String string = activity.getString(R.string.taste_review_used);
        string.getClass();
        kk2.e3(activity, string, "review_taste", "review");
        return false;
    }

    public final String ii(wl0 wl0Var, String str) {
        return d().d(wl0Var) != null ? ty1.mm(str, " · ", this.a.getString(R.string.native_match_resume)) : f(t52.REVIEW, str);
    }

    public final boolean jj(Activity activity) {
        activity.getClass();
        if (b().c(t52.SCAN, null) != u52.e) {
            return true;
        }
        n41 n41Var = n41.a;
        n41.a(activity, "scan_blocked", new dh1[0]);
        String string = activity.getString(R.string.taste_scan_used);
        string.getClass();
        kk2.e3(activity, string, "scan_taste", "scan");
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:48:0x0109  */
    /* JADX WARN: Code duplicated, block: B:68:0x0132  */
    public final boolean kk(Activity activity, String str, boolean z) {
        Object ur1Var;
        f61 f61Var;
        Object ur1Var2;
        Integer numValueOf;
        Object ur1Var3;
        int i;
        int iMax;
        activity.getClass();
        Context context = this.a;
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        try {
            applicationContext.getClass();
            ur1Var = Boolean.valueOf(new x22(applicationContext).e());
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        Object obj = Boolean.FALSE;
        if (ur1Var instanceof ur1) {
            ur1Var = obj;
        }
        if (((Boolean) ur1Var).booleanValue()) {
            f61Var = null;
        } else {
            zx1 zx1Var = zx1.a;
            applicationContext.getClass();
            boolean zA = zx1.a(applicationContext, sn0.b0(applicationContext));
            try {
                ur1Var3 = od2.ww.oo(applicationContext, z ? "draughts" : null).a();
            } catch (Throwable th2) {
                ur1Var3 = new ur1(th2);
            }
            if (ur1Var3 instanceof ur1) {
                ur1Var3 = null;
            }
            id2 id2Var = (id2) ur1Var3;
            Set set = x22.d;
            boolean zA2 = mt1.a(applicationContext);
            SharedPreferences sharedPreferences = applicationContext.getApplicationContext().getSharedPreferences("chess_usage", 0);
            sharedPreferences.getClass();
            int iOo = zx1.a.oo(applicationContext, z, System.currentTimeMillis());
            long jCurrentTimeMillis = System.currentTimeMillis();
            Calendar calendar = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
            calendar.setTimeInMillis(jCurrentTimeMillis);
            String str2 = String.format(Locale.US, "%04d-%02d-%02d", Arrays.copyOf(new Object[]{Integer.valueOf(calendar.get(1)), Integer.valueOf(calendar.get(2) + 1), Integer.valueOf(calendar.get(5))}, 3));
            synchronized (jw0.rr) {
                if (zq0.a(sharedPreferences.getString("dayKey", ""), str2)) {
                    i = sharedPreferences.getInt(z ? "draughtsToday" : "requestsToday", 0);
                } else {
                    i = 0;
                }
                iMax = Math.max(iOo, i);
            }
            int iT = zA ? sn0.t(applicationContext) : 0;
            int i2 = zx1.e(applicationContext, System.currentTimeMillis()).e;
            if (id2Var == null) {
                id2Var = null;
            } else {
                if (zA2 && id2Var != id2.e) {
                    id2Var = null;
                }
                if (id2Var == null || (zA && id2Var == id2.d)) {
                    id2Var = null;
                }
            }
            boolean z2 = zA && iT > 0 && iMax >= iT;
            if (id2Var == id2.d) {
                f61Var = f61.d;
            } else if (id2Var == id2.e) {
                f61Var = f61.e;
            } else if (id2Var == id2.f) {
                f61Var = f61.f;
            } else if (id2Var == null && !z2 && (zA || zA2 || iMax < i2)) {
                f61Var = null;
            } else {
                f61Var = f61.c;
            }
        }
        if (f61Var == null) {
            Context context2 = this.a;
            context2.getClass();
            Context applicationContext2 = context2.getApplicationContext();
            applicationContext2.getClass();
            SharedPreferences sharedPreferences2 = applicationContext2.getApplicationContext().getSharedPreferences("chess_usage", 0);
            sharedPreferences2.getClass();
            int iOo2 = zx1.a.oo(applicationContext2, z, System.currentTimeMillis());
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            Calendar calendar2 = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
            calendar2.setTimeInMillis(jCurrentTimeMillis2);
            String str3 = String.format(Locale.US, "%04d-%02d-%02d", Arrays.copyOf(new Object[]{Integer.valueOf(calendar2.get(1)), Integer.valueOf(calendar2.get(2) + 1), Integer.valueOf(calendar2.get(5))}, 3));
            synchronized (jw0.rr) {
                if (!zq0.a(sharedPreferences2.getString("dayKey", ""), str3)) {
                    sharedPreferences2.edit().putString("dayKey", str3).putInt("requestsToday", 0).putInt("draughtsToday", 0).apply();
                }
                sharedPreferences2.edit().putInt(z ? "draughtsToday" : "requestsToday", Math.max(iOo2, sharedPreferences2.getInt(z ? "draughtsToday" : "requestsToday", 0)) + 1).apply();
            }
            if (sn0.b0(applicationContext2)) {
                sn0.c(applicationContext2);
            }
            try {
                ur1Var2 = Boolean.valueOf(new x22(applicationContext2).e());
            } catch (Throwable th3) {
                ur1Var2 = new ur1(th3);
            }
            Object obj2 = Boolean.FALSE;
            if (ur1Var2 instanceof ur1) {
                ur1Var2 = obj2;
            }
            if (!((Boolean) ur1Var2).booleanValue()) {
                try {
                    od2.ww.oo(applicationContext2, z ? "draughts" : null).b();
                } catch (Throwable unused) {
                }
            }
            return true;
        }
        n41 n41Var = n41.a;
        String strName = f61Var.name();
        Locale locale = Locale.US;
        n41.a(activity, "hint_blocked", new dh1("why", vj0.qq(locale, strName, locale)), new dh1("game", z ? "draughts" : "chess"));
        int iOrdinal = f61Var.ordinal();
        if (iOrdinal == 0) {
            numValueOf = null;
        } else if (iOrdinal == 1) {
            numValueOf = Integer.valueOf(R.string.usage_sync_required);
        } else if (iOrdinal == 2) {
            numValueOf = Integer.valueOf(R.string.usage_update_required);
        } else {
            if (iOrdinal != 3) {
                n40.oo();
                return false;
            }
            numValueOf = Integer.valueOf(R.string.usage_integrity_failed);
        }
        if (numValueOf != null) {
            w1 w1Var = new w1(activity);
            w1Var.ii(numValueOf.intValue());
            w1Var.ll(android.R.string.ok, null);
            w1Var.nn();
            return false;
        }
        long jCurrentTimeMillis3 = System.currentTimeMillis();
        Locale locale2 = Locale.getDefault();
        locale2.getClass();
        String str4 = new SimpleDateFormat("HH:mm", locale2).format(new Date(jCurrentTimeMillis3 + (86400000 - Math.floorMod(jCurrentTimeMillis3, 86400000L))));
        str4.getClass();
        String string = activity.getString(R.string.taste_day_limit, str4);
        string.getClass();
        kk2.e3(activity, string, "lock", str);
        return false;
    }

    public final String ll(int i, String str, String str2) {
        str.getClass();
        List list = p61.a;
        return p61.a(i, str, str2, c());
    }

    public final boolean mm(Activity activity, String str, String str2) {
        activity.getClass();
        str.getClass();
        if (c() || !p61.e.contains(p61.b(str, str2))) {
            return false;
        }
        n41.c(n41.a, activity, "style", str2, 0, 16);
        String string = activity.getString(R.string.premium_feature_locked);
        string.getClass();
        kk2.e3(activity, string, "lock", "style_".concat(str2));
        return true;
    }

    public final boolean nn(Activity activity, String str) {
        activity.getClass();
        if (c()) {
            return false;
        }
        n41.c(n41.a, activity, "teacher", str, 0, 16);
        String string = activity.getString(R.string.premium_feature_locked);
        string.getClass();
        kk2.e3(activity, string, "lock", "teacher_".concat(str));
        return true;
    }
}
