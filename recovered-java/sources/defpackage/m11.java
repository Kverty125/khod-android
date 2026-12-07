package defpackage;

import java.util.List;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class m11 {
    public final Matcher a;
    public final CharSequence b;
    public l11 c;

    public m11(Matcher matcher, CharSequence charSequence) {
        charSequence.getClass();
        this.a = matcher;
        this.b = charSequence;
    }

    public final List a() {
        l11 l11Var = this.c;
        if (l11Var == null) {
            l11Var = new l11(this);
            this.c = l11Var;
        }
        l11Var.getClass();
        return l11Var;
    }

    public final sq0 b() {
        Matcher matcher = this.a;
        return v41.g1(matcher.start(), matcher.end());
    }

    public final m11 c() {
        Matcher matcher = this.a;
        int iEnd = matcher.end() + (matcher.end() == matcher.start() ? 1 : 0);
        CharSequence charSequence = this.b;
        if (iEnd > charSequence.length()) {
            return null;
        }
        Matcher matcher2 = matcher.pattern().matcher(charSequence);
        matcher2.getClass();
        return bb2.pp(matcher2, iEnd, charSequence);
    }
}
