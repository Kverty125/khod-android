package defpackage;

import java.util.List;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class u01 {
    public final Matcher a;
    public final CharSequence b;
    public t01 c;

    public u01(Matcher matcher, CharSequence charSequence) {
        charSequence.getClass();
        this.a = matcher;
        this.b = charSequence;
    }

    public final List a() {
        t01 t01Var = this.c;
        if (t01Var == null) {
            t01Var = new t01(this);
            this.c = t01Var;
        }
        t01Var.getClass();
        return t01Var;
    }

    public final dq0 b() {
        Matcher matcher = this.a;
        return lr.d2(matcher.start(), matcher.end());
    }

    public final u01 c() {
        Matcher matcher = this.a;
        int iEnd = matcher.end() + (matcher.end() == matcher.start() ? 1 : 0);
        CharSequence charSequence = this.b;
        if (iEnd > charSequence.length()) {
            return null;
        }
        Matcher matcher2 = matcher.pattern().matcher(charSequence);
        matcher2.getClass();
        return r80.qq(matcher2, iEnd, charSequence);
    }
}
