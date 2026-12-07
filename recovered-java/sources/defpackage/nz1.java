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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nz1 implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ nz1(Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.gk0
    public final Object a() throws IOException {
        String strA;
        sl1 sl1Var;
        ql1 ql1VarA;
        Object next;
        byte b = this.c;
        zb2 zb2Var = zb2.a;
        Object obj = this.e;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                pz1 pz1Var = (pz1) obj2;
                ir irVar = (ir) obj;
                if (irVar.d > 0) {
                    sq0 sq0Var = jr.a;
                    strA = jr.a(irVar.b);
                } else {
                    strA = irVar.a;
                }
                pz1Var.h(strA);
                return zb2Var;
            case 1:
                ((k52) obj2).a((g52) obj);
                return zb2Var;
            case 2:
                String str = (String) obj2;
                tc0 tc0Var = (tc0) obj;
                if (tc0Var == null || (sl1Var = tc0Var.a) == null || (ql1VarA = sl1Var.a(1)) == null) {
                    return null;
                }
                int[][] iArr = cn1.a;
                Iterator it = cn1.g(2, str, ql1VarA.c).iterator();
                while (true) {
                    if (it.hasNext()) {
                        next = it.next();
                        k41 k41Var = (k41) next;
                        if (k41Var.a != j41.c || k41Var.b != 1 || k41Var.e < 2) {
                        }
                    } else {
                        next = null;
                    }
                }
                k41 k41Var2 = (k41) next;
                if (k41Var2 == null) {
                    return null;
                }
                py1 py1Var = k41Var2.c;
                z52 z52Var = z52.w;
                gq1 gq1Var = ih.a;
                String strXx = ih.xx(py1Var);
                z52 z52Var2 = z52.x;
                String strXx2 = ih.xx(py1Var);
                Map mapSingletonMap = Collections.singletonMap(n62.c, k41Var2.d.name());
                mapSingletonMap.getClass();
                return new y52(z52Var, strXx, (Map) null, (List) null, (o52) null, new y52(z52Var2, strXx2, mapSingletonMap, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1016), (String) (null == true ? 1 : 0), (List) (null == true ? 1 : 0), (List) (null == true ? 1 : 0), 988);
            case 3:
                s12 s12Var = (s12) obj2;
                String str2 = (String) obj;
                str2.getClass();
                if (s12Var == null) {
                    return null;
                }
                if (s12Var instanceof r12) {
                    return new y52(z52.Q, ((r12) s12Var).a, (Map) null, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1020);
                }
                if (s12Var instanceof q12) {
                    return xq0.a2((q12) s12Var, str2);
                }
                m40.oo();
                return null;
            case 4:
                LinkedHashMap linkedHashMap = ((qi2) obj2).mm;
                r52 r52Var = r52.jj;
                linkedHashMap.merge((String) obj, 1, new q52());
                return zb2Var;
            case 5:
                String str3 = (String) obj;
                v1 v1Var = ((g72) obj2).c;
                v1Var.getClass();
                int size = v1Var.a;
                if (size < 0) {
                    size = v1Var.c().size();
                    v1Var.a = size;
                }
                File file = (File) v1Var.b;
                String strConcat = str3.concat("\n");
                Charset charset = xr.a;
                charset.getClass();
                FileOutputStream fileOutputStream = new FileOutputStream(file, true);
                try {
                    zg0.at(fileOutputStream, strConcat, charset);
                    fileOutputStream.close();
                    int i = size + 1;
                    v1Var.a = i;
                    if (i > 1000) {
                        v1Var.oo(ty.F(1000, v1Var.c()));
                    }
                    return zb2Var;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        wr.h(fileOutputStream, th);
                        throw th2;
                    }
                }
            case 6:
                ((gk0) obj2).a();
                ((gk0) obj).a();
                return zb2Var;
            default:
                ((mj2) obj2).e.g = ((kj2) obj).a;
                return zb2Var;
        }
    }
}
