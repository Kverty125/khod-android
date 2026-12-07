package defpackage;

import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class fh1 {
    public static final fh1 a = new fh1();

    public static int a(String str) {
        Pattern patternCompile = Pattern.compile("^P(\\d+)([DWMY])$");
        patternCompile.getClass();
        Locale locale = Locale.US;
        locale.getClass();
        String upperCase = str.toUpperCase(locale);
        upperCase.getClass();
        Matcher matcher = patternCompile.matcher(upperCase);
        matcher.getClass();
        m11 m11Var = !matcher.matches() ? null : new m11(matcher, upperCase);
        if (m11Var == null) {
            return 0;
        }
        int i = Integer.parseInt((String) ((l11) m11Var.a()).get(1));
        String str2 = (String) ((l11) m11Var.a()).get(2);
        int iHashCode = str2.hashCode();
        if (iHashCode != 68) {
            if (iHashCode != 77) {
                if (iHashCode == 87 && str2.equals("W")) {
                    return i * 7;
                }
            } else if (str2.equals("M")) {
                return i * 30;
            }
        } else if (str2.equals("D")) {
            return i;
        }
        return i * 365;
    }
}
