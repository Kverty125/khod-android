package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class dm2 {
    public final c4 a;
    public final ag0 b;

    public /* synthetic */ dm2(c4 c4Var, ag0 ag0Var) {
        this.a = c4Var;
        this.b = ag0Var;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof dm2)) {
            return false;
        }
        dm2 dm2Var = (dm2) obj;
        return ao2.tt(this.a, dm2Var.a) && ao2.tt(this.b, dm2Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    public final String toString() {
        fk1 fk1Var = new fk1(this);
        fk1Var.b(this.a, "key");
        fk1Var.b(this.b, "feature");
        return fk1Var.toString();
    }
}
