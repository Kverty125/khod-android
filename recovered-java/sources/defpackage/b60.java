package defpackage;

import android.content.res.AssetManager;
import android.os.Build;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.Serializable;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class b60 {
    public final Executor a;
    public final tk1 b;
    public final byte[] c;
    public final File d;
    public final String e;
    public boolean f = false;
    public c60[] g;
    public byte[] h;

    public b60(AssetManager assetManager, Executor executor, tk1 tk1Var, String str, File file) {
        byte[] bArr;
        this.a = executor;
        this.b = tk1Var;
        this.e = str;
        this.d = file;
        int i = Build.VERSION.SDK_INT;
        if (i < 31) {
            switch (i) {
                case 26:
                    bArr = hl2.ii;
                    break;
                case 27:
                    bArr = hl2.h;
                    break;
                case 28:
                case 29:
                case 30:
                    bArr = hl2.g;
                    break;
                default:
                    bArr = null;
                    break;
            }
        } else {
            bArr = hl2.f;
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
        this.a.execute(new Runnable() { // from class: a60
            @Override // java.lang.Runnable
            public final void run() {
                this.c.b.e(i, serializable);
            }
        });
    }
}
