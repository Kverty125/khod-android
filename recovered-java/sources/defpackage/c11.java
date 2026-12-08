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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class c11 {
    public static final List e = vy.h3(0, 1, -1, 2, -2);
    public final File a;
    public Process b;
    public BufferedWriter c;
    public final LinkedBlockingQueue d = new LinkedBlockingQueue();

    public c11(File file) {
        this.a = file;
    }

    public final synchronized j80 a(l80 l80Var, long j) {
        String str;
        Object next;
        if (!a51.c0(l80Var.a)) {
            return null;
        }
        for (int i = 0; i < 2; i++) {
            try {
                b();
                this.d.clear();
                String str2 = "pos " + a9.we(l80Var.b, "", new jy((byte) 25), 30) + " " + (l80Var.c ? 1 : 0);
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
                        List listWe = uy.we(u02.x(str, new char[]{' '}, 0, 6), 1);
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : listWe) {
                            if (zq0.a((String) obj, "depth")) {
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
                            Integer num = b12.to((String) obj2);
                            if (num != null) {
                                arrayList2.add(num);
                            }
                        }
                        Iterator it = l80Var.jj().iterator();
                        do {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                        } while (!a9.as(((j80) next).a).equals(arrayList2));
                        return (j80) next;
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
            Charset charset = zr.a;
            this.c = new BufferedWriter(new OutputStreamWriter(outputStream, charset), 8192);
            InputStream inputStream = processStart.getInputStream();
            inputStream.getClass();
            Thread thread = new Thread(new w4(this, new BufferedReader(new InputStreamReader(inputStream, charset), 8192), (byte) 27));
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
