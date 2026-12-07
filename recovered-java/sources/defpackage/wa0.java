package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class wa0 {
    public byte a = 1;
    public final q31 b;
    public q31 c;
    public q31 d;
    public int e;
    public int f;

    public wa0(q31 q31Var) {
        this.b = q31Var;
        this.c = q31Var;
    }

    public final void a() {
        this.a = (byte) 1;
        this.c = this.b;
        this.f = 0;
    }

    public final boolean b() {
        o31 o31VarB = this.c.b.b();
        int iA = o31VarB.a(6);
        return !(iA == 0 || ((ByteBuffer) o31VarB.f).get(iA + o31VarB.c) == 0) || this.e == 65039;
    }
}
