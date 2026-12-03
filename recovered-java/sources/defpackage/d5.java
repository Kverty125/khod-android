package defpackage;

import android.content.res.Configuration;
import android.os.LocaleList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class d5 {
    public static void a(Configuration configuration, Configuration configuration2, Configuration configuration3) {
        LocaleList locales = configuration.getLocales();
        LocaleList locales2 = configuration2.getLocales();
        if (locales.equals(locales2)) {
            return;
        }
        configuration3.setLocales(locales2);
        configuration3.locale = configuration2.locale;
    }

    public static ow0 b(Configuration configuration) {
        return ow0.a(configuration.getLocales().toLanguageTags());
    }

    public static void c(ow0 ow0Var) {
        LocaleList.setDefault(LocaleList.forLanguageTags(ow0Var.a.a.toLanguageTags()));
    }

    public static void d(Configuration configuration, ow0 ow0Var) {
        configuration.setLocales(LocaleList.forLanguageTags(ow0Var.a.a.toLanguageTags()));
    }
}
