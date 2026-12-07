package defpackage;

import java.io.File;
import java.io.FileFilter;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hl implements FileFilter {
    public final /* synthetic */ byte a;

    public /* synthetic */ hl(byte b) {
        this.a = b;
    }

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        switch (this.a) {
            case 0:
                if (file.isFile()) {
                    gq1 gq1Var = dm.a;
                    String name = file.getName();
                    name.getClass();
                    if (dm.a.e(name)) {
                        return true;
                    }
                }
                return false;
            case 1:
                if (file.isFile()) {
                    gq1 gq1Var2 = dm.a;
                    String name2 = file.getName();
                    name2.getClass();
                    if (dm.a.e(name2)) {
                        return true;
                    }
                }
                return false;
            case 2:
                if (file.isFile()) {
                    gq1 gq1Var3 = dm.a;
                    String name3 = file.getName();
                    name3.getClass();
                    if (dm.a.e(name3)) {
                        return true;
                    }
                }
                return false;
            case 3:
                if (file.isFile()) {
                    String name4 = file.getName();
                    name4.getClass();
                    if (m02.no(name4, ".box", false)) {
                        return true;
                    }
                }
                return false;
            case 4:
                if (file.isDirectory()) {
                    byte[] bArr = vl.kk;
                    if (yq0.ss(file.getName())) {
                        return true;
                    }
                }
                return false;
            default:
                if (file.isFile()) {
                    String name5 = file.getName();
                    name5.getClass();
                    if (m02.no(name5, ".json", false)) {
                        return true;
                    }
                }
                return false;
        }
    }
}
