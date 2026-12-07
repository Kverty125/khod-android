package defpackage;

import android.content.Context;
import android.util.AtomicFile;
import java.io.File;
import java.io.FileOutputStream;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class o61 {
    public static final ph2 b;
    public final File a;

    static {
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new i7((byte) 11));
        executorServiceNewSingleThreadExecutor.getClass();
        b = new ph2(executorServiceNewSingleThreadExecutor);
    }

    public o61(Context context) {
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
        m40.qq("Failed requirement.");
        return null;
    }

    public final String b(String str) {
        return new File(this.a, fy1.zz(str, ".analysis")).getAbsolutePath();
    }

    public final n61 c(vl0 vl0Var) {
        Object objA;
        vl0Var.getClass();
        ph2 ph2Var = b;
        String strB = b(vl0Var.a);
        strB.getClass();
        yg1 yg1Var = (yg1) ph2Var.d3(strB);
        if (yg1Var != null) {
            return ((n61) yg1Var.d).a(vl0Var);
        }
        j8 j8Var = new j8(this, vl0Var, (byte) 16);
        synchronized (ph2Var.f) {
            objA = j8Var.a();
        }
        return (n61) objA;
    }

    public final void d(vl0 vl0Var, n61 n61Var) {
        vl0Var.getClass();
        n61Var.getClass();
        ph2 ph2Var = b;
        String strB = b(vl0Var.a);
        strB.getClass();
        synchronized (ph2Var.f) {
            synchronized (((HashMap) ph2Var.e)) {
            }
            e(vl0Var, n61Var);
        }
    }

    public final void e(vl0 vl0Var, n61 n61Var) throws Exception {
        byte[] bytes = n61Var.a(vl0Var).c().getBytes(xr.a);
        bytes.getClass();
        if (bytes.length > 4194304) {
            m40.qq("Failed requirement.");
            return;
        }
        AtomicFile atomicFileA = a(vl0Var.a);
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
