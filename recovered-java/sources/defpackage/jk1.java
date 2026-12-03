package defpackage;

import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.channels.FileChannel;
import java.util.HashMap;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class jk1 {
    public static final HashMap e = new HashMap();
    public final boolean a;
    public final File b;
    public final Lock c;
    public FileChannel d;

    public jk1(String str, File file, boolean z) {
        Lock lock;
        str.getClass();
        this.a = z;
        File file2 = new File(file, str.concat(".lck"));
        this.b = file2;
        String absolutePath = file2.getAbsolutePath();
        absolutePath.getClass();
        HashMap map = e;
        synchronized (map) {
            Object reentrantLock = map.get(absolutePath);
            if (reentrantLock == null) {
                reentrantLock = new ReentrantLock();
                map.put(absolutePath, reentrantLock);
            }
            lock = (Lock) reentrantLock;
        }
        this.c = lock;
    }

    public final void a(boolean z) {
        File file = this.b;
        this.c.lock();
        if (z) {
            try {
                File parentFile = file.getParentFile();
                if (parentFile != null) {
                    parentFile.mkdirs();
                }
                FileChannel channel = new FileOutputStream(file).getChannel();
                channel.lock();
                this.d = channel;
            } catch (IOException unused) {
                this.d = null;
            }
        }
    }

    public final void b() {
        try {
            FileChannel fileChannel = this.d;
            if (fileChannel != null) {
                fileChannel.close();
            }
        } catch (IOException unused) {
        }
        this.c.unlock();
    }
}
