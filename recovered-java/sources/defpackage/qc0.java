package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class qc0 {
    public final String a;
    public final wv0 b;
    public final String c;

    public qc0(String str, wv0 wv0Var, String str2) {
        this.a = str;
        this.b = wv0Var;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qc0)) {
            return false;
        }
        qc0 qc0Var = (qc0) obj;
        return this.a.equals(qc0Var.a) && this.b.equals(qc0Var.b) && this.c.equals(qc0Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EngineVariation(position=");
        sb.append(this.a);
        sb.append(", firstMove=");
        sb.append(this.b);
        sb.append(", notation=");
        return ow1.rr(sb, this.c, ")");
    }
}
