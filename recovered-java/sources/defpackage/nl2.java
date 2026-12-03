package defpackage;

import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class nl2 {
    public final f92 a;
    public boolean b;
    public long c;
    public long d;

    public nl2(f92 f92Var) {
        if (f92Var != null) {
            this.a = f92Var;
        } else {
            e40.ss("ticker");
            throw null;
        }
    }

    public final void a() {
        if (this.b) {
            e40.f("This stopwatch is already running.");
        } else {
            this.b = true;
            this.d = this.a.g3();
        }
    }

    public final String toString() {
        TimeUnit timeUnit;
        String str;
        long jG3 = this.b ? (this.a.g3() - this.d) + this.c : this.c;
        long j = jG3 / 86400000000000L;
        TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
        if (j > 0) {
            timeUnit = TimeUnit.DAYS;
        } else if (jG3 / 3600000000000L > 0) {
            timeUnit = TimeUnit.HOURS;
        } else if (jG3 / 60000000000L > 0) {
            timeUnit = TimeUnit.MINUTES;
        } else if (jG3 / 1000000000 > 0) {
            timeUnit = TimeUnit.SECONDS;
        } else if (jG3 / 1000000 > 0) {
            timeUnit = TimeUnit.MILLISECONDS;
        } else {
            timeUnit = jG3 / 1000 > 0 ? TimeUnit.MICROSECONDS : timeUnit2;
        }
        String str2 = String.format(Locale.ROOT, "%.4g", Double.valueOf(jG3 / timeUnit2.convert(1L, timeUnit)));
        switch (ll2.a[timeUnit.ordinal()]) {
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
        return ow1.oo(str2, " ", str);
    }
}
