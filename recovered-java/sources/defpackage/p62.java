package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class p62 {
    public final String a;
    public final Locale b;
    public final boolean c;

    public p62(String str, Locale locale, boolean z) {
        this.a = str;
        this.b = locale;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p62)) {
            return false;
        }
        p62 p62Var = (p62) obj;
        return this.a.equals(p62Var.a) && this.b.equals(p62Var.b) && this.c == p62Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VoiceInfo(name=");
        sb.append(this.a);
        sb.append(", locale=");
        sb.append(this.b);
        sb.append(", network=");
        return fy1.qq(sb, this.c, ")");
    }
}
