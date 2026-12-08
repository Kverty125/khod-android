package defpackage;

import java.io.File;
import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jm implements sk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ long d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Serializable f;
    public final /* synthetic */ Object g;

    public /* synthetic */ jm(Object obj, Serializable serializable, long j, Object obj2, byte b) {
        this.c = b;
        this.e = obj;
        this.f = serializable;
        this.d = j;
        this.g = obj2;
    }

    @Override // defpackage.sk0
    public final Object h(Object obj) throws IOException {
        long j;
        byte b = this.c;
        qc2 qc2Var = qc2.a;
        Object obj2 = this.g;
        long j2 = this.d;
        Serializable serializable = this.f;
        Object obj3 = this.e;
        switch (b) {
            case 0:
                String str = (String) obj3;
                iq1 iq1Var = (iq1) serializable;
                nm nmVar = (nm) obj2;
                a42 a42Var = (a42) obj;
                a42Var.getClass();
                ji1 ji1VarA = a42Var.a(str);
                mq1 mq1Var = qm.a;
                om omVar = (om) iq1Var.c;
                omVar.getClass();
                int iOrdinal = omVar.ordinal();
                if (iOrdinal == 0) {
                    j = 21600000;
                } else if (iOrdinal == 1) {
                    j = 86400000;
                } else if (iOrdinal == 2) {
                    j = 3600000;
                } else {
                    if (iOrdinal != 3) {
                        n40.oo();
                        return null;
                    }
                    j = 900000;
                }
                ji1VarA.b = j + j2;
                if (iq1Var.c == om.c) {
                    ji1VarA.e = j2;
                }
                File[] fileArrListFiles = nmVar.a.listFiles(new jl((byte) 4));
                if (fileArrListFiles == null) {
                    fileArrListFiles = new File[0];
                }
                int length = fileArrListFiles.length - 12;
                if (length <= 0) {
                    return qc2Var;
                }
                ArrayList arrayList = new ArrayList();
                for (File file : fileArrListFiles) {
                    if (!zq0.a(file.getName(), str)) {
                        arrayList.add(file);
                    }
                }
                for (File file2 : uy.E(uy.B(arrayList, new em(a42Var, (byte) 1)), length)) {
                    file2.getClass();
                    nm.a(file2);
                    nmVar.kk.remove(file2.getName());
                    ji1 ji1Var = (ji1) a42Var.a.get(file2.getName());
                    if (ji1Var != null) {
                        ji1Var.b = 0L;
                    }
                }
                return qc2Var;
            default:
                l8 l8Var = (l8) obj3;
                hq1 hq1Var = (hq1) serializable;
                mj mjVar = (mj) obj2;
                long jLongValue = ((Long) obj).longValue();
                if (((Boolean) l8Var.a()).booleanValue()) {
                    throw new IOException("cancelled");
                }
                ac0 ac0Var = new ac0(hq1Var.c + jLongValue, j2);
                ConcurrentHashMap concurrentHashMap = cc0.a;
                String str2 = mjVar.a;
                concurrentHashMap.put(str2, ac0Var);
                if (((Boolean) l8Var.a()).booleanValue()) {
                    concurrentHashMap.remove(str2, ac0Var);
                    throw new IOException("cancelled");
                }
                cc0.e(str2);
                return qc2Var;
        }
    }
}
