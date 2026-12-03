package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class na0 {
    public byte a = 1;
    public final y21 b;
    public y21 c;
    public y21 d;
    public int e;
    public int f;

    public na0(y21 y21Var) {
        this.b = y21Var;
        this.c = y21Var;
    }

    public final void a() {
        this.a = (byte) 1;
        this.c = this.b;
        this.f = 0;
    }

    public final boolean b() {
        w21 w21VarB = this.c.b.b();
        int iA = w21VarB.a(6);
        return !(iA == 0 || ((ByteBuffer) w21VarB.f).get(iA + w21VarB.c) == 0) || this.e == 65039;
    }
}
