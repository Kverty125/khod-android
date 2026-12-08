package defpackage;

import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b02 implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ b02(Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.hk0
    public final Object a() throws IOException {
        String strA;
        yl1 yl1Var;
        wl1 wl1VarA;
        Object next;
        byte b = this.c;
        qc2 qc2Var = qc2.a;
        Object obj = this.e;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                d02 d02Var = (d02) obj2;
                kr krVar = (kr) obj;
                if (krVar.d > 0) {
                    tq0 tq0Var = lr.a;
                    strA = lr.a(krVar.b);
                } else {
                    strA = krVar.a;
                }
                d02Var.h(strA);
                return qc2Var;
            case 1:
                ((a62) obj2).a((w52) obj);
                return qc2Var;
            case 2:
                String str = (String) obj2;
                uc0 uc0Var = (uc0) obj;
                if (uc0Var == null || (yl1Var = uc0Var.a) == null || (wl1VarA = yl1Var.a(1)) == null) {
                    return null;
                }
                int[][] iArr = in1.a;
                Iterator it = in1.g(2, str, wl1VarA.c).iterator();
                while (true) {
                    if (it.hasNext()) {
                        next = it.next();
                        p41 p41Var = (p41) next;
                        if (p41Var.a != o41.c || p41Var.b != 1 || p41Var.e < 2) {
                        }
                    } else {
                        next = null;
                    }
                }
                p41 p41Var2 = (p41) next;
                if (p41Var2 == null) {
                    return null;
                }
                dz1 dz1Var = p41Var2.c;
                p62 p62Var = p62.w;
                mq1 mq1Var = kh.a;
                String strXx = kh.xx(dz1Var);
                p62 p62Var2 = p62.x;
                String strXx2 = kh.xx(dz1Var);
                Map mapSingletonMap = Collections.singletonMap(d72.c, p41Var2.d.name());
                mapSingletonMap.getClass();
                return new o62(p62Var, strXx, (Map) null, (List) null, (e62) null, new o62(p62Var2, strXx2, mapSingletonMap, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1016), (String) (null == true ? 1 : 0), (List) (null == true ? 1 : 0), (List) (null == true ? 1 : 0), 988);
            case 3:
                i22 i22Var = (i22) obj2;
                String str2 = (String) obj;
                str2.getClass();
                if (i22Var == null) {
                    return null;
                }
                if (i22Var instanceof h22) {
                    return new o62(p62.Q, ((h22) i22Var).a, (Map) null, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1020);
                }
                if (i22Var instanceof g22) {
                    return yq0.a2((g22) i22Var, str2);
                }
                n40.oo();
                return null;
            case 4:
                LinkedHashMap linkedHashMap = ((kj2) obj2).mm;
                h62 h62Var = h62.jj;
                linkedHashMap.merge((String) obj, 1, new g62());
                return qc2Var;
            case 5:
                String str3 = (String) obj;
                w1 w1Var = ((w72) obj2).c;
                w1Var.getClass();
                int size = w1Var.a;
                if (size < 0) {
                    size = w1Var.c().size();
                    w1Var.a = size;
                }
                File file = (File) w1Var.b;
                String strConcat = str3.concat("\n");
                Charset charset = zr.a;
                charset.getClass();
                FileOutputStream fileOutputStream = new FileOutputStream(file, true);
                try {
                    ah0.at(fileOutputStream, strConcat, charset);
                    fileOutputStream.close();
                    int i = size + 1;
                    w1Var.a = i;
                    if (i > 1000) {
                        w1Var.oo(uy.F(1000, w1Var.c()));
                    }
                    return qc2Var;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        yr.h(fileOutputStream, th);
                        throw th2;
                    }
                }
            case 6:
                ((hk0) obj2).a();
                ((hk0) obj).a();
                return qc2Var;
            default:
                ((gk2) obj2).e.g = ((ek2) obj).a;
                return qc2Var;
        }
    }
}
