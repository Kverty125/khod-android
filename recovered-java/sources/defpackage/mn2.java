package defpackage;

import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class mn2 {
    public final y80 a;
    public boolean b;
    public long c;
    public long d;

    public mn2(y80 y80Var) {
        if (y80Var != null) {
            this.a = y80Var;
        } else {
            m40.ss("ticker");
            throw null;
        }
    }

    public final void a() {
        if (this.b) {
            m40.f("This stopwatch is already running.");
        } else {
            this.b = true;
            this.d = this.a.h2();
        }
    }

    public final String toString() {
        TimeUnit timeUnit;
        String str;
        long jH2 = this.b ? (this.a.h2() - this.d) + this.c : this.c;
        long j = jH2 / 86400000000000L;
        TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
        if (j > 0) {
            timeUnit = TimeUnit.DAYS;
        } else if (jH2 / 3600000000000L > 0) {
            timeUnit = TimeUnit.HOURS;
        } else if (jH2 / 60000000000L > 0) {
            timeUnit = TimeUnit.MINUTES;
        } else if (jH2 / 1000000000 > 0) {
            timeUnit = TimeUnit.SECONDS;
        } else if (jH2 / 1000000 > 0) {
            timeUnit = TimeUnit.MILLISECONDS;
        } else {
            timeUnit = jH2 / 1000 > 0 ? TimeUnit.MICROSECONDS : timeUnit2;
        }
        String str2 = String.format(Locale.ROOT, "%.4g", Double.valueOf(jH2 / timeUnit2.convert(1L, timeUnit)));
        switch (kn2.a[timeUnit.ordinal()]) {
            case 1:
                str = "ns";
                break;
            case 2:
                str = "μs";
                break;
            case 3:
                str = "ms";
                break;
            case 4:
                str = "s";
                break;
            case 5:
                str = "min";
                break;
            case 6:
                str = "h";
                break;
            case 7:
                str = "d";
                break;
            default:
                throw new AssertionError();
        }
        return fy1.mm(str2, " ", str);
    }
}
