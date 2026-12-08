package defpackage;

import android.content.Context;
import android.util.AtomicFile;
import java.io.File;
import java.io.FileOutputStream;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ra2 {
    public final AtomicFile a;

    public ra2(Context context) {
        File file = new File(context.getFilesDir(), "native-games");
        file.mkdirs();
        this.a = new AtomicFile(new File(file, "training.state"));
    }

    public final Map a() {
        Object ur1Var;
        try {
            qs1 qs1Var = qs1.g;
            byte[] fully = this.a.readFully();
            fully.getClass();
            ur1Var = qs1Var.pp(new String(fully, zr.a));
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (ur1Var instanceof ur1) {
            ur1Var = kb0.c;
        }
        return (Map) ur1Var;
    }

    public final void b(LinkedHashMap linkedHashMap) throws Exception {
        linkedHashMap.getClass();
        byte[] bytes = qs1.vv(linkedHashMap).getBytes(zr.a);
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
