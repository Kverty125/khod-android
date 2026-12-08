package defpackage;

import java.util.List;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class q11 {
    public final Matcher a;
    public final CharSequence b;
    public p11 c;

    public q11(Matcher matcher, CharSequence charSequence) {
        charSequence.getClass();
        this.a = matcher;
        this.b = charSequence;
    }

    public final List a() {
        p11 p11Var = this.c;
        if (p11Var == null) {
            p11Var = new p11(this);
            this.c = p11Var;
        }
        p11Var.getClass();
        return p11Var;
    }

    public final tq0 b() {
        Matcher matcher = this.a;
        return a51.g1(matcher.start(), matcher.end());
    }

    public final q11 c() {
        Matcher matcher = this.a;
        int iEnd = matcher.end() + (matcher.end() == matcher.start() ? 1 : 0);
        CharSequence charSequence = this.b;
        if (iEnd > charSequence.length()) {
            return null;
        }
        Matcher matcher2 = matcher.pattern().matcher(charSequence);
        matcher2.getClass();
        return sb2.pp(matcher2, iEnd, charSequence);
    }
}
