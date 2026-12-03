package defpackage;

import android.content.Context;
import android.util.AtomicFile;
import java.io.File;
import java.io.FileOutputStream;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class je0 {
    public final AtomicFile a;

    public je0(Context context) {
        File file = new File(context.getFilesDir(), "study");
        file.mkdirs();
        this.a = new AtomicFile(new File(file, "progress.json"));
    }

    public final ie0 a() {
        Object yp1Var;
        try {
            byte[] fully = this.a.readFully();
            fully.getClass();
            yp1Var = j40.jj(new String(fully, mr.a));
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (zp1.a(yp1Var) != null) {
            yp1Var = new ie0();
        }
        return (ie0) yp1Var;
    }

    public final void b(ie0 ie0Var) throws Exception {
        ie0Var.getClass();
        AtomicFile atomicFile = this.a;
        FileOutputStream fileOutputStreamStartWrite = atomicFile.startWrite();
        try {
            byte[] bytes = ie0Var.b().getBytes(mr.a);
            bytes.getClass();
            fileOutputStreamStartWrite.write(bytes);
            atomicFile.finishWrite(fileOutputStreamStartWrite);
        } catch (Exception e) {
            atomicFile.failWrite(fileOutputStreamStartWrite);
            throw e;
        }
    }
}
