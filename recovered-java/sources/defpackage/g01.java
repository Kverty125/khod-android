package defpackage;

import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class g01 {
    public static final List e = oy.a3(0, 1, -1, 2, -2);
    public final File a;
    public Process b;
    public BufferedWriter c;
    public final LinkedBlockingQueue d = new LinkedBlockingQueue();

    public g01(File file) {
        this.a = file;
    }

    public final synchronized b80 a(d80 d80Var, long j) {
        String str;
        Object next;
        if (!j40.h1(d80Var.a)) {
            return null;
        }
        for (int i = 0; i < 2; i++) {
            try {
                b();
                this.d.clear();
                String str2 = "pos " + y8.up(d80Var.b, "", new cy((byte) 25), 30) + " " + (d80Var.c ? 1 : 0);
                BufferedWriter bufferedWriter = this.c;
                if (bufferedWriter == null) {
                    throw new IllegalStateException("not started");
                }
                bufferedWriter.write(str2);
                bufferedWriter.write("\n");
                bufferedWriter.flush();
                String str3 = "go " + j;
                BufferedWriter bufferedWriter2 = this.c;
                if (bufferedWriter2 == null) {
                    throw new IllegalStateException("not started");
                }
                bufferedWriter2.write(str3);
                bufferedWriter2.write("\n");
                bufferedWriter2.flush();
                long jCurrentTimeMillis = System.currentTimeMillis() + (j << 1) + 2000;
                while (true) {
                    long jCurrentTimeMillis2 = jCurrentTimeMillis - System.currentTimeMillis();
                    if (jCurrentTimeMillis2 <= 0 || (str = (String) this.d.poll(jCurrentTimeMillis2, TimeUnit.MILLISECONDS)) == null) {
                        break;
                    }
                    if (str.startsWith("best ")) {
                        List listIn = ny.in(my1.z(str, new char[]{' '}, 0, 6), 1);
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : listIn) {
                            if (jq0.b((String) obj, "depth")) {
                                break;
                            }
                            arrayList.add(obj);
                        }
                        ArrayList arrayList2 = new ArrayList();
                        int size = arrayList.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj2 = arrayList.get(i2);
                            i2++;
                            Integer numUp = ty1.up((String) obj2);
                            if (numUp != null) {
                                arrayList2.add(numUp);
                            }
                        }
                        Iterator it = d80Var.jj().iterator();
                        do {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                        } while (!y8.in(((b80) next).a).equals(arrayList2));
                        return (b80) next;
                    }
                }
                c();
            } catch (InterruptedException unused) {
                c();
                Thread.currentThread().interrupt();
                return null;
            } catch (Exception unused2) {
            }
        }
        return null;
    }

    public final void b() throws IOException {
        Process process = this.b;
        if (process == null || !process.isAlive() || this.c == null) {
            c();
            Process processStart = new ProcessBuilder(this.a.getAbsolutePath()).redirectErrorStream(true).start();
            this.b = processStart;
            OutputStream outputStream = processStart.getOutputStream();
            outputStream.getClass();
            Charset charset = mr.a;
            this.c = new BufferedWriter(new OutputStreamWriter(outputStream, charset), 8192);
            InputStream inputStream = processStart.getInputStream();
            inputStream.getClass();
            Thread thread = new Thread(new v4(this, new BufferedReader(new InputStreamReader(inputStream, charset), 8192), (byte) 27));
            thread.setName("marcher-reader");
            thread.setDaemon(true);
            thread.start();
        }
    }

    public final void c() {
        try {
            BufferedWriter bufferedWriter = this.c;
            if (bufferedWriter != null) {
                bufferedWriter.close();
            }
        } catch (Throwable unused) {
        }
        try {
            Process process = this.b;
            if (process != null) {
                process.destroy();
            }
        } catch (Throwable unused2) {
        }
        this.b = null;
        this.c = null;
        this.d.clear();
    }
}
