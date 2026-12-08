package defpackage;

import java.io.File;
import java.io.FileFilter;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jl implements FileFilter {
    public final /* synthetic */ byte a;

    public /* synthetic */ jl(byte b) {
        this.a = b;
    }

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        switch (this.a) {
            case 0:
                if (file.isFile()) {
                    mq1 mq1Var = fm.a;
                    String name = file.getName();
                    name.getClass();
                    if (fm.a.e(name)) {
                        return true;
                    }
                }
                return false;
            case 1:
                if (file.isFile()) {
                    mq1 mq1Var2 = fm.a;
                    String name2 = file.getName();
                    name2.getClass();
                    if (fm.a.e(name2)) {
                        return true;
                    }
                }
                return false;
            case 2:
                if (file.isFile()) {
                    mq1 mq1Var3 = fm.a;
                    String name3 = file.getName();
                    name3.getClass();
                    if (fm.a.e(name3)) {
                        return true;
                    }
                }
                return false;
            case 3:
                if (file.isFile()) {
                    String name4 = file.getName();
                    name4.getClass();
                    if (c12.no(name4, ".box", false)) {
                        return true;
                    }
                }
                return false;
            case 4:
                if (file.isDirectory()) {
                    byte[] bArr = xl.kk;
                    if (zq0.ss(file.getName())) {
                        return true;
                    }
                }
                return false;
            default:
                if (file.isFile()) {
                    String name5 = file.getName();
                    name5.getClass();
                    if (c12.no(name5, ".json", false)) {
                        return true;
                    }
                }
                return false;
        }
    }
}
