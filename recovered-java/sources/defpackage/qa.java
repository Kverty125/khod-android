package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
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
        return uj0.pp(sb, this.c, ")");
    }
}
