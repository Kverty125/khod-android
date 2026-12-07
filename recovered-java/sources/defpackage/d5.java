package defpackage;

import android.content.res.Configuration;
import android.os.LocaleList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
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

    public static dx0 b(Configuration configuration) {
        return dx0.a(configuration.getLocales().toLanguageTags());
    }

    public static void c(dx0 dx0Var) {
        LocaleList.setDefault(LocaleList.forLanguageTags(dx0Var.a.a.toLanguageTags()));
    }

    public static void d(Configuration configuration, dx0 dx0Var) {
        configuration.setLocales(LocaleList.forLanguageTags(dx0Var.a.a.toLanguageTags()));
    }
}
