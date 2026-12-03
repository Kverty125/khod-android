package defpackage;

import java.io.File;
import java.io.FileFilter;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yk implements FileFilter {
    public final /* synthetic */ byte a;

    public /* synthetic */ yk(byte b) {
        this.a = b;
    }

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        switch (this.a) {
            case 0:
                if (file.isFile()) {
                    qo1 qo1Var = vl.a;
                    String name = file.getName();
                    name.getClass();
                    if (vl.a.e(name)) {
                        return true;
                    }
                }
                return false;
            case 1:
                if (file.isFile()) {
                    qo1 qo1Var2 = vl.a;
                    String name2 = file.getName();
                    name2.getClass();
                    if (vl.a.e(name2)) {
                        return true;
                    }
                }
                return false;
            case 2:
                if (file.isFile()) {
                    String name3 = file.getName();
                    name3.getClass();
                    if (uy1.we(name3, ".box", false)) {
                        return true;
                    }
                }
                return false;
            case 3:
                if (file.isDirectory()) {
                    byte[] bArr = ml.kk;
                    if (j40.c3(file.getName())) {
                        return true;
                    }
                }
                return false;
            default:
                if (file.isFile()) {
                    String name4 = file.getName();
                    name4.getClass();
                    if (uy1.we(name4, ".json", false)) {
                        return true;
                    }
                }
                return false;
        }
    }
}
