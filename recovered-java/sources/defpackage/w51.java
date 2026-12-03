package defpackage;

import android.content.Context;
import android.util.AtomicFile;
import java.io.File;
import java.io.FileOutputStream;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class w51 {
    public static final rf2 b;
    public final File a;

    static {
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new i7((byte) 11));
        executorServiceNewSingleThreadExecutor.getClass();
        b = new rf2(executorServiceNewSingleThreadExecutor);
    }

    public w51(Context context) {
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
        e40.qq("Failed requirement.");
        return null;
    }

    public final String b(String str) {
        return new File(this.a, ow1.a1(str, ".analysis")).getAbsolutePath();
    }

    public final v51 c(jl0 jl0Var) {
        Object objA;
        jl0Var.getClass();
        rf2 rf2Var = b;
        String strB = b(jl0Var.a);
        strB.getClass();
        nf1 nf1Var = (nf1) rf2Var.d0(strB);
        if (nf1Var != null) {
            return ((v51) nf1Var.d).a(jl0Var);
        }
        j8 j8Var = new j8(this, jl0Var, (byte) 14);
        synchronized (rf2Var.f) {
            objA = j8Var.a();
        }
        return (v51) objA;
    }

    public final void d(jl0 jl0Var, v51 v51Var) {
        jl0Var.getClass();
        v51Var.getClass();
        rf2 rf2Var = b;
        String strB = b(jl0Var.a);
        strB.getClass();
        synchronized (rf2Var.f) {
            synchronized (((HashMap) rf2Var.e)) {
            }
            e(jl0Var, v51Var);
        }
    }

    public final void e(jl0 jl0Var, v51 v51Var) throws Exception {
        byte[] bytes = v51Var.a(jl0Var).c().getBytes(mr.a);
        bytes.getClass();
        if (bytes.length > 4194304) {
            e40.qq("Failed requirement.");
            return;
        }
        AtomicFile atomicFileA = a(jl0Var.a);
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
