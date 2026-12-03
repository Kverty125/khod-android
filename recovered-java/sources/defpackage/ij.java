package defpackage;

import java.io.BufferedReader;
import java.util.concurrent.LinkedBlockingQueue;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ij implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ BufferedReader d;
    public final /* synthetic */ LinkedBlockingQueue e;

    public /* synthetic */ ij(BufferedReader bufferedReader, LinkedBlockingQueue linkedBlockingQueue, byte b) {
        this.c = b;
        this.d = bufferedReader;
        this.e = linkedBlockingQueue;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.c;
        LinkedBlockingQueue linkedBlockingQueue = this.e;
        BufferedReader bufferedReader = this.d;
        switch (b) {
            case 0:
                while (true) {
                    try {
                        String line = bufferedReader.readLine();
                        if (line == null) {
                            break;
                        } else if (!linkedBlockingQueue.offer(line)) {
                            linkedBlockingQueue.poll();
                            linkedBlockingQueue.offer(line);
                        }
                    } catch (Exception unused) {
                    }
                }
                break;
            default:
                while (true) {
                    try {
                        String line2 = bufferedReader.readLine();
                        if (line2 == null) {
                            break;
                        } else if (!linkedBlockingQueue.offer(line2)) {
                            linkedBlockingQueue.poll();
                            linkedBlockingQueue.offer(line2);
                        }
                    } catch (Exception unused2) {
                        return;
                    }
                }
                break;
        }
    }
}
