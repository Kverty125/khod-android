package defpackage;

import android.content.res.AssetManager;
import android.os.Build;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.Serializable;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class i60 {
    public final Executor a;
    public final im1 b;
    public final byte[] c;
    public final File d;
    public final String e;
    public boolean f = false;
    public j60[] g;
    public byte[] h;

    public i60(AssetManager assetManager, Executor executor, im1 im1Var, String str, File file) {
        byte[] bArr;
        this.a = executor;
        this.b = im1Var;
        this.e = str;
        this.d = file;
        int i = Build.VERSION.SDK_INT;
        if (i < 31) {
            switch (i) {
                case 26:
                    bArr = wr.ll;
                    break;
                case 27:
                    bArr = wr.kk;
                    break;
                case 28:
                case 29:
                case 30:
                    bArr = wr.jj;
                    break;
                default:
                    bArr = null;
                    break;
            }
        } else {
            bArr = wr.ii;
        }
        this.c = bArr;
    }

    public final FileInputStream a(AssetManager assetManager, String str) {
        try {
            return assetManager.openFd(str).createInputStream();
        } catch (FileNotFoundException e) {
            String message = e.getMessage();
            if (message == null) {
                return null;
            }
            message.contains("compressed");
            return null;
        }
    }

    public final void b(final int i, final Serializable serializable) {
        this.a.execute(new Runnable() { // from class: h60
            @Override // java.lang.Runnable
            public final void run() {
                this.c.b.d(i, serializable);
            }
        });
    }
}
