package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class f72 {
    public final String a;
    public final Locale b;
    public final boolean c;

    public f72(String str, Locale locale, boolean z) {
        this.a = str;
        this.b = locale;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f72)) {
            return false;
        }
        f72 f72Var = (f72) obj;
        return this.a.equals(f72Var.a) && this.b.equals(f72Var.b) && this.c == f72Var.c;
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
        return ty1.qq(sb, this.c, ")");
    }
}
