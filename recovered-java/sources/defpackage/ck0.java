package defpackage;

import android.content.Context;
import androidx.work.impl.WorkDatabase_Impl;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ck0 extends js0 implements hk0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ck0(Object obj, byte b) {
        super(0);
        this.d = b;
        this.e = obj;
    }

    @Override // defpackage.hk0
    public final Object a() {
        bk0 bk0Var;
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                dk0 dk0Var = (dk0) obj;
                Context context = dk0Var.c;
                String str = dk0Var.d;
                if (str == null || !dk0Var.f) {
                    bk0Var = new bk0(context, dk0Var.d, new cg((byte) 22), dk0Var.e, dk0Var.g);
                } else {
                    File noBackupFilesDir = context.getNoBackupFilesDir();
                    noBackupFilesDir.getClass();
                    bk0Var = new bk0(context, new File(noBackupFilesDir, str).getAbsolutePath(), new cg((byte) 22), dk0Var.e, dk0Var.g);
                }
                bk0Var.setWriteAheadLoggingEnabled(dk0Var.ii);
                return bk0Var;
            case 1:
                return no1.oo((pf2) obj);
            case 2:
                ix1 ix1Var = (ix1) obj;
                String strB = ix1Var.b();
                WorkDatabase_Impl workDatabase_Impl = ix1Var.a;
                workDatabase_Impl.a();
                workDatabase_Impl.b();
                return workDatabase_Impl.h().kk().f(strB);
            default:
                return new h10[((ih0[]) obj).length];
        }
    }
}
