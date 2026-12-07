package defpackage;

import android.os.LocaleList;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class dx0 {
    public static final dx0 b = new dx0(new ex0(new LocaleList(new Locale[0])));
    public final ex0 a;

    public dx0(ex0 ex0Var) {
        this.a = ex0Var;
    }

    public static dx0 a(String str) {
        if (str == null || str.isEmpty()) {
            return b;
        }
        String[] strArrSplit = str.split(",", -1);
        int length = strArrSplit.length;
        Locale[] localeArr = new Locale[length];
        for (int i = 0; i < length; i++) {
            String str2 = strArrSplit[i];
            int i2 = cx0.a;
            localeArr[i] = Locale.forLanguageTag(str2);
        }
        return new dx0(new ex0(new LocaleList(localeArr)));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof dx0) {
            return this.a.equals(((dx0) obj).a);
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
