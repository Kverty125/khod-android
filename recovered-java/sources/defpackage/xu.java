package defpackage;

import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class xu {
    public final String a;
    public final mq1 b;

    public xu(String str) {
        String strMm;
        str.getClass();
        String strB = bv.b(str);
        this.a = strB;
        boolean z = false;
        for (int i = 0; i < strB.length(); i++) {
            if (zv1.e1(Character.UnicodeScript.HAN, Character.UnicodeScript.HIRAGANA, Character.UnicodeScript.KATAKANA).contains(Character.UnicodeScript.of(strB.charAt(i)))) {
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
            strMm = ty1.mm("(?<![\\p{L}\\p{M}])", strQuote, "(?![\\p{L}\\p{M}])");
        }
        this.b = new mq1(strMm);
    }
}
