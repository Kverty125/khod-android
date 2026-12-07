package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class um1 implements cd2 {
    public boolean a = false;
    public boolean b = false;
    public lg0 c;
    public final tm1 d;

    public um1(tm1 tm1Var) {
        this.d = tm1Var;
    }

    @Override // defpackage.cd2
    public final cd2 b(String str) {
        if (this.a) {
            throw new qb0("Cannot encode a second value in the ValueEncoderContext");
        }
        this.a = true;
        this.d.e(this.c, str, this.b);
        return this;
    }

    @Override // defpackage.cd2
    public final cd2 c(boolean z) {
        if (this.a) {
            throw new qb0("Cannot encode a second value in the ValueEncoderContext");
        }
        this.a = true;
        this.d.b(this.c, z ? 1 : 0, this.b);
        return this;
    }
}
