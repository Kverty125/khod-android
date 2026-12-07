package defpackage;

import android.content.Context;
import androidx.work.impl.WorkDatabase_Impl;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class bk0 extends gs0 implements gk0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bk0(Object obj, byte b) {
        super(0);
        this.d = b;
        this.e = obj;
    }

    @Override // defpackage.gk0
    public final Object a() {
        ak0 ak0Var;
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                ck0 ck0Var = (ck0) obj;
                Context context = ck0Var.c;
                String str = ck0Var.d;
                if (str == null || !ck0Var.f) {
                    ak0Var = new ak0(context, ck0Var.d, new ag((byte) 22), ck0Var.e, ck0Var.g);
                } else {
                    File noBackupFilesDir = context.getNoBackupFilesDir();
                    noBackupFilesDir.getClass();
                    ak0Var = new ak0(context, new File(noBackupFilesDir, str).getAbsolutePath(), new ag((byte) 22), ck0Var.e, ck0Var.g);
                }
                ak0Var.setWriteAheadLoggingEnabled(ck0Var.ii);
                return ak0Var;
            case 1:
                return ho1.oo((ve2) obj);
            case 2:
                cx1 cx1Var = (cx1) obj;
                String strB = cx1Var.b();
                WorkDatabase_Impl workDatabase_Impl = cx1Var.a;
                workDatabase_Impl.a();
                workDatabase_Impl.b();
                return workDatabase_Impl.h().kk().f(strB);
            default:
                return new g10[((hh0[]) obj).length];
        }
    }
}
