package defpackage;

import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class kh1 {
    public static final kh1 a = new kh1();

    public static int a(String str) {
        Pattern patternCompile = Pattern.compile("^P(\\d+)([DWMY])$");
        patternCompile.getClass();
        Locale locale = Locale.US;
        locale.getClass();
        String upperCase = str.toUpperCase(locale);
        upperCase.getClass();
        Matcher matcher = patternCompile.matcher(upperCase);
        matcher.getClass();
        q11 q11Var = !matcher.matches() ? null : new q11(matcher, upperCase);
        if (q11Var == null) {
            return 0;
        }
        int i = Integer.parseInt((String) ((p11) q11Var.a()).get(1));
        String str2 = (String) ((p11) q11Var.a()).get(2);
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
