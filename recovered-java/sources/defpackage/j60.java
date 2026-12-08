package defpackage;

import android.content.res.AssetManager;
import android.os.Build;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.Serializable;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class j60 {
    public final Executor a;
    public final om1 b;
    public final byte[] c;
    public final File d;
    public final String e;
    public boolean f = false;
    public k60[] g;
    public byte[] h;

    public j60(AssetManager assetManager, Executor executor, om1 om1Var, String str, File file) {
        byte[] bArr;
        this.a = executor;
        this.b = om1Var;
        this.e = str;
        this.d = file;
        int i = Build.VERSION.SDK_INT;
        if (i < 31) {
            switch (i) {
                case 26:
                    bArr = yr.ll;
                    break;
                case 27:
                    bArr = yr.kk;
                    break;
                case 28:
                case 29:
                case 30:
                    bArr = yr.jj;
                    break;
                default:
                    bArr = null;
                    break;
            }
        } else {
            bArr = yr.ii;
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
        this.a.execute(new Runnable() { // from class: i60
            @Override // java.lang.Runnable
            public final void run() {
                this.c.b.d(i, serializable);
            }
        });
    }
}
