package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class tq0 {
    public final z a;
    public final vv0 b;
    public int c;
    public int d;
    public int e;
    public boolean f;

    public tq0(z zVar) {
        this.a = zVar;
        if (zVar.b == uq0.e || zVar.g.isEmpty()) {
            e40.qq("Failed requirement.");
            throw null;
        }
        this.b = zVar.a();
    }

    public final boolean a() {
        return this.c >= this.a.g.size();
    }
}
