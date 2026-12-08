package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ot0 {
    public String a;
    public Double b;
    public Double c;
    public int d;
    public long e;
    public Boolean f;
    public int g;

    public final Boolean a(String str, boolean z, Double d, Double d2, long j) {
        Double d3 = this.b;
        Double d4 = this.c;
        if (!str.equals(this.a)) {
            this.e = Long.MIN_VALUE;
        } else if (d3 != null && d4 != null && d != null && d2 != null) {
            if (d.doubleValue() > d3.doubleValue() + 0.05d || d2.doubleValue() > d4.doubleValue() + 0.05d) {
                this.e = j + 1500;
                this.g++;
            } else if (j < this.e) {
                this.g++;
            } else {
                boolean z2 = d.doubleValue() < d3.doubleValue() - 0.05d;
                boolean z3 = d2.doubleValue() < d4.doubleValue() - 0.05d;
                if (z2 != z3) {
                    if (!z3) {
                        z = !z;
                    }
                    int i = this.d;
                    int iMax = z ? Math.max(i, 0) + 1 : Math.min(i, 0) - 1;
                    this.d = iMax;
                    if (Math.abs(iMax) >= 2) {
                        this.f = Boolean.valueOf(this.d > 0);
                    }
                }
            }
        }
        this.a = str;
        this.b = d;
        this.c = d2;
        return this.f;
    }
}
