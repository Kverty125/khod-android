package defpackage;

import java.io.BufferedWriter;
import java.util.HashMap;
import java.util.HashSet;
import java.util.concurrent.LinkedBlockingQueue;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class sj {
    public final mj a;
    public Process b;
    public BufferedWriter c;
    public final LinkedBlockingQueue d;
    public final HashSet e;
    public final HashMap f;
    public boolean g;

    public sj(mj mjVar) {
        mjVar.getClass();
        this.a = mjVar;
        this.d = new LinkedBlockingQueue(4096);
        this.e = new HashSet();
        this.f = new HashMap();
    }

    public final boolean a() {
        Process process = this.b;
        return process != null && process.isAlive();
    }
}
