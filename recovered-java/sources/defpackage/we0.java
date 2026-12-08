package defpackage;

import android.content.Context;
import android.util.AtomicFile;
import java.io.File;
import java.io.FileOutputStream;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class we0 {
    public final AtomicFile a;

    public we0(Context context) {
        File file = new File(context.getFilesDir(), "study");
        file.mkdirs();
        this.a = new AtomicFile(new File(file, "progress.json"));
    }

    public final ve0 a() {
        Object ur1Var;
        try {
            byte[] fully = this.a.readFully();
            fully.getClass();
            ur1Var = zq0.h(new String(fully, zr.a));
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (vr1.a(ur1Var) != null) {
            ur1Var = new ve0();
        }
        return (ve0) ur1Var;
    }

    public final void b(ve0 ve0Var) throws Exception {
        ve0Var.getClass();
        AtomicFile atomicFile = this.a;
        FileOutputStream fileOutputStreamStartWrite = atomicFile.startWrite();
        try {
            byte[] bytes = ve0Var.b().getBytes(zr.a);
            bytes.getClass();
            fileOutputStreamStartWrite.write(bytes);
            atomicFile.finishWrite(fileOutputStreamStartWrite);
        } catch (Exception e) {
            atomicFile.failWrite(fileOutputStreamStartWrite);
            throw e;
        }
    }
}
