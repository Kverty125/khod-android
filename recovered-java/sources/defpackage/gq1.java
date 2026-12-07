package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class gq1 implements Serializable {
    public final Pattern c;

    public gq1(String str) {
        str.getClass();
        Pattern patternCompile = Pattern.compile(str);
        patternCompile.getClass();
        this.c = patternCompile;
    }

    public static m11 b(gq1 gq1Var, CharSequence charSequence) {
        gq1Var.getClass();
        charSequence.getClass();
        Matcher matcher = gq1Var.c.matcher(charSequence);
        matcher.getClass();
        return bb2.pp(matcher, 0, charSequence);
    }

    public static xg0 c(gq1 gq1Var, String str) {
        gq1Var.getClass();
        str.getClass();
        if (str.length() >= 0) {
            return new xg0(new j8(gq1Var, str, (byte) 26), fq1.jj);
        }
        throw new IndexOutOfBoundsException("Start index out of bounds: 0, input length: " + str.length());
    }

    public final boolean a(CharSequence charSequence) {
        charSequence.getClass();
        return this.c.matcher(charSequence).find();
    }

    public final m11 d(String str) {
        str.getClass();
        Matcher matcher = this.c.matcher(str);
        matcher.getClass();
        if (matcher.matches()) {
            return new m11(matcher, str);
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
        e02.v(0);
        Matcher matcher = this.c.matcher(str);
        if (!matcher.find()) {
            return r40.b3(str.toString());
        }
        ArrayList arrayList = new ArrayList(10);
        do {
            iF = fy1.f(matcher, str, iF, arrayList);
        } while (matcher.find());
        fy1.ss(iF, str, arrayList);
        return arrayList;
    }

    public final String toString() {
        String string = this.c.toString();
        string.getClass();
        return string;
    }

    public gq1(String str, int i) {
        Pattern patternCompile = Pattern.compile(str, 66);
        patternCompile.getClass();
        this.c = patternCompile;
    }
}
