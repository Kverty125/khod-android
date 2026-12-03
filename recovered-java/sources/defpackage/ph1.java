package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ph1 {
    public long c;
    public gj1 d;
    public String e;
    public boolean f;
    public int g;
    public String a = "";
    public String b = "";
    public final q8 h = new q8();

    public final synchronized void a() {
        this.a = "";
        this.b = "";
        this.d = null;
        this.e = null;
        this.f = false;
        this.g++;
    }

    public final synchronized void b() {
        a();
        this.h.clear();
    }
}
