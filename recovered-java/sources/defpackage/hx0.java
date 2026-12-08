package defpackage;

import android.os.LocaleList;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class hx0 {
    public static final hx0 b = new hx0(new ix0(new LocaleList(new Locale[0])));
    public final ix0 a;

    public hx0(ix0 ix0Var) {
        this.a = ix0Var;
    }

    public static hx0 a(String str) {
        if (str == null || str.isEmpty()) {
            return b;
        }
        String[] strArrSplit = str.split(",", -1);
        int length = strArrSplit.length;
        Locale[] localeArr = new Locale[length];
        for (int i = 0; i < length; i++) {
            String str2 = strArrSplit[i];
            int i2 = gx0.a;
            localeArr[i] = Locale.forLanguageTag(str2);
        }
        return new hx0(new ix0(new LocaleList(localeArr)));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof hx0) {
            return this.a.equals(((hx0) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.a.hashCode();
    }

    public final String toString() {
        return this.a.a.toString();
    }
}
