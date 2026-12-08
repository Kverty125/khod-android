package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class js0 implements dl0, Serializable {
    public final byte c;

    /* JADX WARN: Multi-variable type inference failed */
    public js0(int i) {
        this.c = i;
    }

    @Override // defpackage.dl0
    public final int b() {
        return this.c;
    }

    public final String toString() {
        jq1.a.getClass();
        return kq1.a(this);
    }
}
