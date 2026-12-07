package defpackage;

import java.io.File;
import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hm implements rk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ long d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Serializable f;
    public final /* synthetic */ Object g;

    public /* synthetic */ hm(Object obj, Serializable serializable, long j, Object obj2, byte b) {
        this.c = b;
        this.e = obj;
        this.f = serializable;
        this.d = j;
        this.g = obj2;
    }

    @Override // defpackage.rk0
    public final Object h(Object obj) throws IOException {
        long j;
        byte b = this.c;
        zb2 zb2Var = zb2.a;
        Object obj2 = this.g;
        long j2 = this.d;
        Serializable serializable = this.f;
        Object obj3 = this.e;
        switch (b) {
            case 0:
                String str = (String) obj3;
                cq1 cq1Var = (cq1) serializable;
                km kmVar = (km) obj2;
                k32 k32Var = (k32) obj;
                k32Var.getClass();
                ei1 ei1VarA = k32Var.a(str);
                gq1 gq1Var = om.a;
                lm lmVar = (lm) cq1Var.c;
                lmVar.getClass();
                int iOrdinal = lmVar.ordinal();
                if (iOrdinal == 0) {
                    j = 21600000;
                } else if (iOrdinal == 1) {
                    j = 86400000;
                } else if (iOrdinal == 2) {
                    j = 3600000;
                } else {
                    if (iOrdinal != 3) {
                        m40.oo();
                        return null;
                    }
                    j = 900000;
                }
                ei1VarA.b = j + j2;
                if (cq1Var.c == lm.c) {
                    ei1VarA.e = j2;
                }
                File[] fileArrListFiles = kmVar.a.listFiles(new hl((byte) 4));
                if (fileArrListFiles == null) {
                    fileArrListFiles = new File[0];
                }
                int length = fileArrListFiles.length - 12;
                if (length <= 0) {
                    return zb2Var;
                }
                ArrayList arrayList = new ArrayList();
                for (File file : fileArrListFiles) {
                    if (!yq0.a(file.getName(), str)) {
                        arrayList.add(file);
                    }
                }
                for (File file2 : ty.E(ty.B(arrayList, new cm(k32Var, (byte) 1)), length)) {
                    file2.getClass();
                    km.a(file2);
                    kmVar.kk.remove(file2.getName());
                    ei1 ei1Var = (ei1) k32Var.a.get(file2.getName());
                    if (ei1Var != null) {
                        ei1Var.b = 0L;
                    }
                }
                return zb2Var;
            default:
                j8 j8Var = (j8) obj3;
                bq1 bq1Var = (bq1) serializable;
                kj kjVar = (kj) obj2;
                long jLongValue = ((Long) obj).longValue();
                if (((Boolean) j8Var.a()).booleanValue()) {
                    throw new IOException("cancelled");
                }
                zb0 zb0Var = new zb0(bq1Var.c + jLongValue, j2);
                ConcurrentHashMap concurrentHashMap = bc0.a;
                String str2 = kjVar.a;
                concurrentHashMap.put(str2, zb0Var);
                if (((Boolean) j8Var.a()).booleanValue()) {
                    concurrentHashMap.remove(str2, zb0Var);
                    throw new IOException("cancelled");
                }
                bc0.e(str2);
                return zb2Var;
        }
    }
}
