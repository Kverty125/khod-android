package defpackage;

import android.content.Context;
import androidx.work.impl.WorkDatabase_Impl;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class pj0 extends rr0 implements uj0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pj0(Object obj, byte b) {
        super(0);
        this.d = b;
        this.e = obj;
    }

    @Override // defpackage.uj0
    public final Object a() {
        oj0 oj0Var;
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                qj0 qj0Var = (qj0) obj;
                Context context = qj0Var.c;
                String str = qj0Var.d;
                if (str == null || !qj0Var.f) {
                    oj0Var = new oj0(context, qj0Var.d, new ag((byte) 21), qj0Var.e, qj0Var.g);
                } else {
                    File noBackupFilesDir = context.getNoBackupFilesDir();
                    noBackupFilesDir.getClass();
                    oj0Var = new oj0(context, new File(noBackupFilesDir, str).getAbsolutePath(), new ag((byte) 21), qj0Var.e, qj0Var.g);
                }
                oj0Var.setWriteAheadLoggingEnabled(qj0Var.ii);
                return oj0Var;
            case 1:
                return d41.a2((ad2) obj);
            case 2:
                lv1 lv1Var = (lv1) obj;
                String strB = lv1Var.b();
                WorkDatabase_Impl workDatabase_Impl = lv1Var.a;
                workDatabase_Impl.a();
                workDatabase_Impl.b();
                return workDatabase_Impl.h().kk().f(strB);
            default:
                return new a10[((vg0[]) obj).length];
        }
    }
}
