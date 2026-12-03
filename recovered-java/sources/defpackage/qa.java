package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class qa {
    public final oa a;
    public final ra b;
    public final int c;

    public qa(oa oaVar, ra raVar, int i) {
        oaVar.getClass();
        this.a = oaVar;
        this.b = raVar;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qa)) {
            return false;
        }
        qa qaVar = (qa) obj;
        return this.a == qaVar.a && this.b == qaVar.b && this.c == qaVar.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AutoPlayGestureFailure(reason=");
        sb.append(this.a);
        sb.append(", stage=");
        sb.append(this.b);
        sb.append(", step=");
        return in0.pp(sb, this.c, ")");
    }
}
