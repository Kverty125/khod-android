package defpackage;

import java.io.BufferedWriter;
import java.util.HashMap;
import java.util.HashSet;
import java.util.concurrent.LinkedBlockingQueue;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class kj {
    public final dj a;
    public Process b;
    public BufferedWriter c;
    public final LinkedBlockingQueue d;
    public final HashSet e;
    public final HashMap f;
    public boolean g;

    public kj(dj djVar) {
        djVar.getClass();
        this.a = djVar;
        this.d = new LinkedBlockingQueue(4096);
        this.e = new HashSet();
        this.f = new HashMap();
    }

    public final boolean a() {
        Process process = this.b;
        return process != null && process.isAlive();
    }
}
