package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class s42 {
    public final String a;
    public final Locale b;
    public final boolean c;

    public s42(String str, Locale locale, boolean z) {
        this.a = str;
        this.b = locale;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s42)) {
            return false;
        }
        s42 s42Var = (s42) obj;
        return this.a.equals(s42Var.a) && this.b.equals(s42Var.b) && this.c == s42Var.c;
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
        return ow1.ss(sb, this.c, ")");
    }
}
