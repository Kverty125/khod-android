package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ml1 extends en2 {
    public final kl1 g;

    public ml1(kl1 kl1Var) {
        this.g = kl1Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof ml1) && this.g.equals(((ml1) obj).g);
        }
        return true;
    }

    public final int hashCode() {
        return this.g.hashCode();
    }

    @Override // defpackage.en2
    public final long mm() {
        return this.g.ii;
    }

    public final String toString() {
        return "Armed(plan=" + this.g + ")";
    }
}
