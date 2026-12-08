package defpackage;

import android.content.res.Configuration;
import android.os.LocaleList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class e5 {
    public static void a(Configuration configuration, Configuration configuration2, Configuration configuration3) {
        LocaleList locales = configuration.getLocales();
        LocaleList locales2 = configuration2.getLocales();
        if (locales.equals(locales2)) {
            return;
        }
        configuration3.setLocales(locales2);
        configuration3.locale = configuration2.locale;
    }

    public static hx0 b(Configuration configuration) {
        return hx0.a(configuration.getLocales().toLanguageTags());
    }

    public static void c(hx0 hx0Var) {
        LocaleList.setDefault(LocaleList.forLanguageTags(hx0Var.a.a.toLanguageTags()));
    }

    public static void d(Configuration configuration, hx0 hx0Var) {
        configuration.setLocales(LocaleList.forLanguageTags(hx0Var.a.a.toLanguageTags()));
    }
}
