package defpackage;

import android.content.Context;
import android.util.AtomicFile;
import java.io.File;
import java.io.FileOutputStream;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class aa2 {
    public final AtomicFile a;

    public aa2(Context context) {
        File file = new File(context.getFilesDir(), "native-games");
        file.mkdirs();
        this.a = new AtomicFile(new File(file, "training.state"));
    }

    public final Map a() {
        Object or1Var;
        try {
            ks1 ks1Var = ks1.g;
            byte[] fully = this.a.readFully();
            fully.getClass();
            or1Var = ks1Var.pp(new String(fully, xr.a));
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (or1Var instanceof or1) {
            or1Var = jb0.c;
        }
        return (Map) or1Var;
    }

    public final void b(LinkedHashMap linkedHashMap) throws Exception {
        linkedHashMap.getClass();
        byte[] bytes = ks1.vv(linkedHashMap).getBytes(xr.a);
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
