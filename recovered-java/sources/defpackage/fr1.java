package defpackage;

import android.os.Process;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class fr1 extends Thread {
    public final byte c;

    public fr1(Runnable runnable) {
        super(runnable, "fonts-androidx");
        this.c = (byte) 10;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        Process.setThreadPriority(this.c);
        super.run();
    }
}
