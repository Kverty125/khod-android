package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class an1 implements vd2 {
    public boolean a = false;
    public boolean b = false;
    public mg0 c;
    public final zm1 d;

    public an1(zm1 zm1Var) {
        this.d = zm1Var;
    }

    @Override // defpackage.vd2
    public final vd2 b(String str) {
        if (this.a) {
            throw new rb0("Cannot encode a second value in the ValueEncoderContext");
        }
        this.a = true;
        this.d.e(this.c, str, this.b);
        return this;
    }

    @Override // defpackage.vd2
    public final vd2 c(boolean z) {
        if (this.a) {
            throw new rb0("Cannot encode a second value in the ValueEncoderContext");
        }
        this.a = true;
        this.d.b(this.c, z ? 1 : 0, this.b);
        return this;
    }
}
