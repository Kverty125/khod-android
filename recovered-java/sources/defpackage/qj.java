package defpackage;

import java.io.BufferedWriter;
import java.util.HashMap;
import java.util.HashSet;
import java.util.concurrent.LinkedBlockingQueue;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class qj {
    public final kj a;
    public Process b;
    public BufferedWriter c;
    public final LinkedBlockingQueue d;
    public final HashSet e;
    public final HashMap f;
    public boolean g;

    public qj(kj kjVar) {
        kjVar.getClass();
        this.a = kjVar;
        this.d = new LinkedBlockingQueue(4096);
        this.e = new HashSet();
        this.f = new HashMap();
    }

    public final boolean a() {
        Process process = this.b;
        return process != null && process.isAlive();
    }
}
