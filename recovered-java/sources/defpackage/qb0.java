package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class qb0 {
    public final String a;

    public qb0(String str) {
        if (str != null) {
            this.a = str;
        } else {
            n40.ss("name is null");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qb0)) {
            return false;
        }
        return this.a.equals(((qb0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return ty1.pp(new StringBuilder("Encoding{name=\""), this.a, "\"}");
    }
}
