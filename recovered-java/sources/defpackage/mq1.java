package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class mq1 implements Serializable {
    public final Pattern c;

    public mq1(String str) {
        str.getClass();
        Pattern patternCompile = Pattern.compile(str);
        patternCompile.getClass();
        this.c = patternCompile;
    }

    public static q11 b(mq1 mq1Var, CharSequence charSequence) {
        mq1Var.getClass();
        charSequence.getClass();
        Matcher matcher = mq1Var.c.matcher(charSequence);
        matcher.getClass();
        return sb2.pp(matcher, 0, charSequence);
    }

    public static yg0 c(mq1 mq1Var, String str) {
        mq1Var.getClass();
        str.getClass();
        if (str.length() >= 0) {
            return new yg0(new l8(mq1Var, str, (byte) 26), lq1.jj);
        }
        throw new IndexOutOfBoundsException("Start index out of bounds: 0, input length: " + str.length());
    }

    public final boolean a(CharSequence charSequence) {
        charSequence.getClass();
        return this.c.matcher(charSequence).find();
    }

    public final q11 d(String str) {
        str.getClass();
        Matcher matcher = this.c.matcher(str);
        matcher.getClass();
        if (matcher.matches()) {
            return new q11(matcher, str);
        }
        return null;
    }

    public final boolean e(CharSequence charSequence) {
        charSequence.getClass();
        return this.c.matcher(charSequence).matches();
    }

    public final String f(String str, String str2) {
        str.getClass();
        str2.getClass();
        String strReplaceAll = this.c.matcher(str).replaceAll(str2);
        strReplaceAll.getClass();
        return strReplaceAll;
    }

    public final List g(String str) {
        str.getClass();
        int iF = 0;
        u02.v(0);
        Matcher matcher = this.c.matcher(str);
        if (!matcher.find()) {
            return s40.b3(str.toString());
        }
        ArrayList arrayList = new ArrayList(10);
        do {
            iF = ty1.f(matcher, str, iF, arrayList);
        } while (matcher.find());
        ty1.ss(iF, str, arrayList);
        return arrayList;
    }

    public final String toString() {
        String string = this.c.toString();
        string.getClass();
        return string;
    }

    public mq1(String str, int i) {
        Pattern patternCompile = Pattern.compile(str, 66);
        patternCompile.getClass();
        this.c = patternCompile;
    }
}
