package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class xa0 {
    public byte a = 1;
    public final v31 b;
    public v31 c;
    public v31 d;
    public int e;
    public int f;

    public xa0(v31 v31Var) {
        this.b = v31Var;
        this.c = v31Var;
    }

    public final void a() {
        this.a = (byte) 1;
        this.c = this.b;
        this.f = 0;
    }

    public final boolean b() {
        t31 t31VarB = this.c.b.b();
        int iA = t31VarB.a(6);
        return !(iA == 0 || ((ByteBuffer) t31VarB.f).get(iA + t31VarB.c) == 0) || this.e == 65039;
    }
}
