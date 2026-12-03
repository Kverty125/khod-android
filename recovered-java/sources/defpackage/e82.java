package defpackage;

import android.content.Context;
import android.util.AtomicFile;
import java.io.File;
import java.io.FileOutputStream;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class e82 {
    public final AtomicFile a;

    public e82(Context context) {
        File file = new File(context.getFilesDir(), "native-games");
        file.mkdirs();
        this.a = new AtomicFile(new File(file, "training.state"));
    }

    public final Map a() {
        Object yp1Var;
        try {
            uq1 uq1Var = uq1.h;
            byte[] fully = this.a.readFully();
            fully.getClass();
            yp1Var = uq1Var.xx(new String(fully, mr.a));
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (yp1Var instanceof yp1) {
            yp1Var = ab0.c;
        }
        return (Map) yp1Var;
    }

    public final void b(LinkedHashMap linkedHashMap) throws Exception {
        linkedHashMap.getClass();
        byte[] bytes = uq1.b0(linkedHashMap).getBytes(mr.a);
        bytes.getClass();
        AtomicFile atomicFile = this.a;
        FileOutputStream fileOutputStreamStartWrite = atomicFile.startWrite();
        try {
            fileOutputStreamStartWrite.write(bytes);
            atomicFile.finishWrite(fileOutputStreamStartWrite);
        } catch (Exception e) {
            atomicFile.failWrite(fileOutputStreamStartWrite);
            throw e;
        }
    }
}
