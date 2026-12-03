package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class fl1 implements hb2 {
    public boolean a = false;
    public boolean b = false;
    public zf0 c;
    public final el1 d;

    public fl1(el1 el1Var) {
        this.d = el1Var;
    }

    @Override // defpackage.hb2
    public final hb2 b(String str) {
        if (this.a) {
            throw new hb0("Cannot encode a second value in the ValueEncoderContext");
        }
        this.a = true;
        this.d.e(this.c, str, this.b);
        return this;
    }

    @Override // defpackage.hb2
    public final hb2 c(boolean z) {
        if (this.a) {
            throw new hb0("Cannot encode a second value in the ValueEncoderContext");
        }
        this.a = true;
        this.d.b(this.c, z ? 1 : 0, this.b);
        return this;
    }
}
