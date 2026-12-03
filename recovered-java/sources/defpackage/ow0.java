package defpackage;

import android.os.LocaleList;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ow0 {
    public static final ow0 b = new ow0(new pw0(new LocaleList(new Locale[0])));
    public final pw0 a;

    public ow0(pw0 pw0Var) {
        this.a = pw0Var;
    }

    public static ow0 a(String str) {
        if (str == null || str.isEmpty()) {
            return b;
        }
        String[] strArrSplit = str.split(",", -1);
        int length = strArrSplit.length;
        Locale[] localeArr = new Locale[length];
        for (int i = 0; i < length; i++) {
            String str2 = strArrSplit[i];
            int i2 = nw0.a;
            localeArr[i] = Locale.forLanguageTag(str2);
        }
        return new ow0(new pw0(new LocaleList(localeArr)));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ow0) {
            return this.a.equals(((ow0) obj).a);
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
