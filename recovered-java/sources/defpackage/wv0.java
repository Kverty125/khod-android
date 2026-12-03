package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class wv0 {
    public final String a;
    public final List b;
    public final String c;
    public final Character d;

    public wv0(String str, List list, String str2, Character ch) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = list;
        this.c = str2;
        this.d = ch;
    }

    public final int a() {
        return ((Number) ny.i(this.b)).intValue();
    }

    public final int b() {
        return ((Number) ny.p(this.b)).intValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wv0)) {
            return false;
        }
        wv0 wv0Var = (wv0) obj;
        return jq0.b(this.a, wv0Var.a) && jq0.b(this.b, wv0Var.b) && jq0.b(this.c, wv0Var.c) && jq0.b(this.d, wv0Var.d);
    }

    public final int hashCode() {
        int iF = in0.f(in0.g(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        Character ch = this.d;
        return iF + (ch == null ? 0 : ch.hashCode());
    }

    public final String toString() {
        return "LocalMove(id=" + this.a + ", path=" + this.b + ", label=" + this.c + ", promotion=" + this.d + ")";
    }
}
