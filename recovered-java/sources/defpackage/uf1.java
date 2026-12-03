package defpackage;

import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class uf1 {
    public static final uf1 a = new uf1();

    public static int a(String str) {
        Pattern patternCompile = Pattern.compile("^P(\\d+)([DWMY])$");
        patternCompile.getClass();
        Locale locale = Locale.US;
        locale.getClass();
        String upperCase = str.toUpperCase(locale);
        upperCase.getClass();
        Matcher matcher = patternCompile.matcher(upperCase);
        matcher.getClass();
        u01 u01Var = !matcher.matches() ? null : new u01(matcher, upperCase);
        if (u01Var == null) {
            return 0;
        }
        int i = Integer.parseInt((String) ((t01) u01Var.a()).get(1));
        String str2 = (String) ((t01) u01Var.a()).get(2);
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
