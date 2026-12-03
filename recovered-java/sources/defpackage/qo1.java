package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class qo1 implements Serializable {
    public final Pattern c;

    public qo1(String str) {
        str.getClass();
        Pattern patternCompile = Pattern.compile(str);
        patternCompile.getClass();
        this.c = patternCompile;
    }

    public static u01 b(qo1 qo1Var, CharSequence charSequence) {
        qo1Var.getClass();
        charSequence.getClass();
        Matcher matcher = qo1Var.c.matcher(charSequence);
        matcher.getClass();
        return r80.qq(matcher, 0, charSequence);
    }

    public static lg0 c(qo1 qo1Var, String str) {
        qo1Var.getClass();
        str.getClass();
        if (str.length() >= 0) {
            return new lg0(new j8(qo1Var, str, (byte) 24), po1.jj);
        }
        throw new IndexOutOfBoundsException("Start index out of bounds: 0, input length: " + str.length());
    }

    public final boolean a(CharSequence charSequence) {
        charSequence.getClass();
        return this.c.matcher(charSequence).find();
    }

    public final u01 d(String str) {
        str.getClass();
        Matcher matcher = this.c.matcher(str);
        matcher.getClass();
        if (matcher.matches()) {
            return new u01(matcher, str);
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
        int iG = 0;
        my1.x(0);
        Matcher matcher = this.c.matcher(str);
        if (!matcher.find()) {
            return oy.a2(str.toString());
        }
        ArrayList arrayList = new ArrayList(10);
        do {
            iG = ow1.g(matcher, str, iG, arrayList);
        } while (matcher.find());
        ow1.uu(iG, str, arrayList);
        return arrayList;
    }

    public final String toString() {
        String string = this.c.toString();
        string.getClass();
        return string;
    }

    public qo1(String str, int i) {
        Pattern patternCompile = Pattern.compile(str, 66);
        patternCompile.getClass();
        this.c = patternCompile;
    }
}
