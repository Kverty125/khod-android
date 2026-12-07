package defpackage;

import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class wu {
    public final String a;
    public final gq1 b;

    public wu(String str) {
        String strMm;
        str.getClass();
        String strB = av.b(str);
        this.a = strB;
        boolean z = false;
        for (int i = 0; i < strB.length(); i++) {
            if (sv1.e1(Character.UnicodeScript.HAN, Character.UnicodeScript.HIRAGANA, Character.UnicodeScript.KATAKANA).contains(Character.UnicodeScript.of(strB.charAt(i)))) {
                z = true;
                break;
            }
        }
        String str2 = this.a;
        if (z) {
            str2.getClass();
            strMm = Pattern.quote(str2);
            strMm.getClass();
        } else {
            str2.getClass();
            String strQuote = Pattern.quote(str2);
            strQuote.getClass();
            strMm = fy1.mm("(?<![\\p{L}\\p{M}])", strQuote, "(?![\\p{L}\\p{M}])");
        }
        this.b = new gq1(strMm);
    }
}
