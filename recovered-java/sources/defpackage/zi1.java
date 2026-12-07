package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class zi1 {
    public long c;
    public vk1 d;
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
