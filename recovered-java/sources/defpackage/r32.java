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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r32 implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ r32(Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.uj0
    public final Object a() throws IOException {
        dk1 dk1Var;
        bk1 bk1VarA;
        Object next;
        byte b = this.c;
        da2 da2Var = da2.a;
        Object obj = this.e;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                String str = (String) obj2;
                hc0 hc0Var = (hc0) obj;
                if (hc0Var == null || (dk1Var = hc0Var.a) == null || (bk1VarA = dk1Var.a(1)) == null) {
                    return null;
                }
                int[][] iArr = ml1.a;
                Iterator it = ml1.g(2, str, bk1VarA.c).iterator();
                while (true) {
                    if (it.hasNext()) {
                        next = it.next();
                        s31 s31Var = (s31) next;
                        if (s31Var.a != r31.c || s31Var.b != 1 || s31Var.e < 2) {
                        }
                    } else {
                        next = null;
                    }
                }
                s31 s31Var2 = (s31) next;
                if (s31Var2 == null) {
                    return null;
                }
                yw1 yw1Var = s31Var2.c;
                c42 c42Var = c42.w;
                qo1 qo1Var = dh.a;
                String strXx = dh.xx(yw1Var);
                c42 c42Var2 = c42.x;
                String strXx2 = dh.xx(yw1Var);
                Map mapSingletonMap = Collections.singletonMap(q42.c, s31Var2.d.name());
                mapSingletonMap.getClass();
                return new b42(c42Var, strXx, (Map) null, (List) null, (q32) null, new b42(c42Var2, strXx2, mapSingletonMap, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1016), (String) (null == true ? 1 : 0), (List) (null == true ? 1 : 0), (List) (null == true ? 1 : 0), 988);
            case 1:
                uz1 uz1Var = (uz1) obj;
                String str2 = (String) obj2;
                str2.getClass();
                if (uz1Var == null) {
                    return null;
                }
                if (uz1Var instanceof tz1) {
                    return new b42(c42.Q, ((tz1) uz1Var).a, (Map) null, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1020);
                }
                if (uz1Var instanceof sz1) {
                    return oy.e1((sz1) uz1Var, str2);
                }
                e40.oo();
                return null;
            case 2:
                LinkedHashMap linkedHashMap = ((sg2) obj).mm;
                u32 u32Var = u32.jj;
                linkedHashMap.merge((String) obj2, 1, new t32());
                return da2Var;
            case 3:
                String str3 = (String) obj2;
                v1 v1Var = ((j52) obj).c;
                v1Var.getClass();
                int size = v1Var.a;
                if (size < 0) {
                    size = v1Var.c().size();
                    v1Var.a = size;
                }
                File file = (File) v1Var.b;
                String strConcat = str3.concat("\n");
                Charset charset = mr.a;
                charset.getClass();
                FileOutputStream fileOutputStream = new FileOutputStream(file, true);
                try {
                    ng0.i(fileOutputStream, strConcat, charset);
                    fileOutputStream.close();
                    int i = size + 1;
                    v1Var.a = i;
                    if (i > 1000) {
                        v1Var.oo(ny.L(1000, v1Var.c()));
                    }
                    return da2Var;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        sh2.kk(fileOutputStream, th);
                        throw th2;
                    }
                }
            case 4:
                ((uj0) obj2).a();
                ((uj0) obj).a();
                return da2Var;
            default:
                ((oh2) obj2).e.g = ((mh2) obj).a;
                return da2Var;
        }
    }

    public /* synthetic */ r32(Object obj, String str, byte b) {
        this.c = b;
        this.e = obj;
        this.d = str;
    }
}
