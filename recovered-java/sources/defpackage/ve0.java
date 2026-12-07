package defpackage;

import android.content.Context;
import android.util.AtomicFile;
import java.io.File;
import java.io.FileOutputStream;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ve0 {
    public final AtomicFile a;

    public ve0(Context context) {
        File file = new File(context.getFilesDir(), "study");
        file.mkdirs();
        this.a = new AtomicFile(new File(file, "progress.json"));
    }

    public final ue0 a() {
        Object or1Var;
        try {
            byte[] fully = this.a.readFully();
            fully.getClass();
            or1Var = yq0.h(new String(fully, xr.a));
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (pr1.a(or1Var) != null) {
            or1Var = new ue0();
        }
        return (ue0) or1Var;
    }

    public final void b(ue0 ue0Var) throws Exception {
        ue0Var.getClass();
        AtomicFile atomicFile = this.a;
        FileOutputStream fileOutputStreamStartWrite = atomicFile.startWrite();
        try {
            byte[] bytes = ue0Var.b().getBytes(xr.a);
            bytes.getClass();
            fileOutputStreamStartWrite.write(bytes);
            atomicFile.finishWrite(fileOutputStreamStartWrite);
        } catch (Exception e) {
            atomicFile.failWrite(fileOutputStreamStartWrite);
            throw e;
        }
    }
}
