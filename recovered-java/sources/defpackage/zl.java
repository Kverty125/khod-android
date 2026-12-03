package defpackage;

import java.io.File;
import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zl implements fk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ long d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Serializable f;
    public final /* synthetic */ Object g;

    public /* synthetic */ zl(Object obj, Serializable serializable, long j, Object obj2, byte b) {
        this.c = b;
        this.e = obj;
        this.f = serializable;
        this.d = j;
        this.g = obj2;
    }

    @Override // defpackage.fk0
    public final Object h(Object obj) throws IOException {
        long j;
        byte b = this.c;
        da2 da2Var = da2.a;
        Object obj2 = this.g;
        long j2 = this.d;
        Serializable serializable = this.f;
        Object obj3 = this.e;
        switch (b) {
            case 0:
                String str = (String) obj3;
                cm cmVar = (cm) obj2;
                m12 m12Var = (m12) obj;
                m12Var.getClass();
                tg1 tg1VarA = m12Var.a(str);
                qo1 qo1Var = fm.a;
                dm dmVar = (dm) ((mo1) serializable).c;
                dmVar.getClass();
                int iOrdinal = dmVar.ordinal();
                if (iOrdinal == 0) {
                    j = 21600000;
                } else if (iOrdinal == 1) {
                    j = 86400000;
                } else if (iOrdinal == 2) {
                    j = 3600000;
                } else {
                    if (iOrdinal != 3) {
                        e40.oo();
                        return null;
                    }
                    j = 900000;
                }
                tg1VarA.b = j2 + j;
                File[] fileArrListFiles = cmVar.a.listFiles(new yk((byte) 3));
                if (fileArrListFiles == null) {
                    fileArrListFiles = new File[0];
                }
                int length = fileArrListFiles.length - 12;
                if (length <= 0) {
                    return da2Var;
                }
                ArrayList arrayList = new ArrayList();
                for (File file : fileArrListFiles) {
                    if (!jq0.b(file.getName(), str)) {
                        arrayList.add(file);
                    }
                }
                for (File file2 : ny.K(ny.I(arrayList, new ul(m12Var, (byte) 1)), length)) {
                    file2.getClass();
                    cm.a(file2);
                    cmVar.kk.remove(file2.getName());
                    tg1 tg1Var = (tg1) m12Var.a.get(file2.getName());
                    if (tg1Var != null) {
                        tg1Var.b = 0L;
                    }
                }
                return da2Var;
            default:
                j8 j8Var = (j8) obj3;
                lo1 lo1Var = (lo1) serializable;
                dj djVar = (dj) obj2;
                long jLongValue = ((Long) obj).longValue();
                if (((Boolean) j8Var.a()).booleanValue()) {
                    throw new IOException("cancelled");
                }
                nb0 nb0Var = new nb0(lo1Var.c + jLongValue, j2);
                ConcurrentHashMap concurrentHashMap = pb0.a;
                String str2 = djVar.a;
                concurrentHashMap.put(str2, nb0Var);
                if (((Boolean) j8Var.a()).booleanValue()) {
                    concurrentHashMap.remove(str2, nb0Var);
                    throw new IOException("cancelled");
                }
                pb0.e(str2);
                return da2Var;
        }
    }
}
