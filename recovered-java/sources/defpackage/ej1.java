package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ej1 {
    public long c;
    public bl1 d;
    public String e;
    public boolean f;
    public int g;
    public String a = "";
    public String b = "";
    public final s8 h = new s8();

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
