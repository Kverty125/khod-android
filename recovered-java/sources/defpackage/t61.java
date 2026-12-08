package defpackage;

import android.content.Context;
import android.util.AtomicFile;
import java.io.File;
import java.io.FileOutputStream;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class t61 {
    public static final ji2 b;
    public final File a;

    static {
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new j7((byte) 11));
        executorServiceNewSingleThreadExecutor.getClass();
        b = new ji2(executorServiceNewSingleThreadExecutor);
    }

    public t61(Context context) {
        context.getClass();
        File file = new File(context.getFilesDir(), "native-games");
        file.mkdirs();
        this.a = file;
    }

    public final AtomicFile a(String str) {
        Pattern patternCompile = Pattern.compile("[A-Za-z0-9-]{1,64}");
        patternCompile.getClass();
        str.getClass();
        if (patternCompile.matcher(str).matches()) {
            return new AtomicFile(new File(this.a, str.concat(".analysis")));
        }
        n40.qq("Failed requirement.");
        return null;
    }

    public final String b(String str) {
        return new File(this.a, ty1.zz(str, ".analysis")).getAbsolutePath();
    }

    public final s61 c(wl0 wl0Var) {
        Object objA;
        wl0Var.getClass();
        ji2 ji2Var = b;
        String strB = b(wl0Var.a);
        strB.getClass();
        dh1 dh1Var = (dh1) ji2Var.d3(strB);
        if (dh1Var != null) {
            return ((s61) dh1Var.d).a(wl0Var);
        }
        l8 l8Var = new l8(this, wl0Var, (byte) 16);
        synchronized (ji2Var.f) {
            objA = l8Var.a();
        }
        return (s61) objA;
    }

    public final void d(wl0 wl0Var, s61 s61Var) {
        wl0Var.getClass();
        s61Var.getClass();
        ji2 ji2Var = b;
        String strB = b(wl0Var.a);
        strB.getClass();
        synchronized (ji2Var.f) {
            synchronized (((HashMap) ji2Var.e)) {
            }
            e(wl0Var, s61Var);
        }
    }

    public final void e(wl0 wl0Var, s61 s61Var) throws Exception {
        byte[] bytes = s61Var.a(wl0Var).c().getBytes(zr.a);
        bytes.getClass();
        if (bytes.length > 4194304) {
            n40.qq("Failed requirement.");
            return;
        }
        AtomicFile atomicFileA = a(wl0Var.a);
        FileOutputStream fileOutputStreamStartWrite = atomicFileA.startWrite();
        try {
            fileOutputStreamStartWrite.write(bytes);
            atomicFileA.finishWrite(fileOutputStreamStartWrite);
        } catch (Exception e) {
            atomicFileA.failWrite(fileOutputStreamStartWrite);
            throw e;
        }
    }
}
