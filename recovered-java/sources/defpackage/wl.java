package defpackage;

import java.io.File;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wl implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ cm d;
    public final /* synthetic */ String e;

    public /* synthetic */ wl(cm cmVar, String str, byte b) {
        this.c = b;
        this.d = cmVar;
        this.e = str;
    }

    private final Object c() {
        File fileF;
        bm bmVar;
        bm bmVar2;
        byte[] bArrKk;
        cm cmVar = this.d;
        String str = this.e;
        if (((Boolean) cmVar.c.a()).booleanValue() && (fileF = cmVar.f(str)) != null) {
            synchronized (cmVar.h) {
                tg1 tg1Var = (tg1) cmVar.ll().a.get(str);
                List list = tg1Var != null ? tg1Var.c : null;
                if (list == null) {
                    list = za0.c;
                }
                List list2 = tg1Var != null ? tg1Var.d : null;
                if (list2 == null) {
                    list2 = za0.c;
                }
                Set setU = ny.U(ny.y(list, list2));
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                for (nf1 nf1Var : cm.ii(fileF)) {
                    String str2 = (String) nf1Var.c;
                    int[] iArr = (int[]) nf1Var.d;
                    if (!setU.contains(str2) && (bArrKk = cmVar.kk(fileF, str2)) != null) {
                        arrayList.add(bArrKk);
                        arrayList2.add(iArr);
                    }
                }
                bmVar = new bm(arrayList, arrayList2);
                cmVar.kk.put(str, bmVar);
            }
            bmVar2 = bmVar;
        } else {
            bmVar2 = cm.ll;
        }
        return bmVar2.a;
    }

    /* JADX WARN: Code duplicated, block: B:127:0x02fc A[Catch: all -> 0x031e, TRY_LEAVE, TryCatch #3 {, blocks: (B:108:0x0232, B:109:0x023b, B:111:0x0241, B:112:0x0269, B:113:0x02a4, B:115:0x02aa, B:116:0x02be, B:118:0x02c8, B:119:0x02cb, B:121:0x02cf, B:123:0x02e2, B:127:0x02fc, B:125:0x02ec), top: B:147:0x0232 }] */
    /* JADX WARN: Code duplicated, block: B:163:0x021c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:164:0x0229 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x0216  */
    /* JADX WARN: Code duplicated, block: B:97:0x021f  */
    /* JADX WARN: Code duplicated, block: B:98:0x0221  */
    @Override // defpackage.uj0
    public final Object a() throws Throwable {
        v1 v1VarB;
        dm dmVar;
        dm dmVar2;
        boolean zIsFile;
        v1 v1Var;
        int i;
        ml mlVarG2;
        switch (this.c) {
            case 0:
                return c();
            default:
                cm cmVar = this.d;
                final String str = this.e;
                byte[] bArr = ml.kk;
                if (j40.c3(str) && ((Boolean) cmVar.c.a()).booleanValue()) {
                    cmVar.b();
                    File fileF = cmVar.f(str);
                    if (fileF != null) {
                        final long jLongValue = ((Number) cmVar.d.a()).longValue();
                        if (((Boolean) cmVar.nn(true, new fk0() { // from class: yl
                            @Override // defpackage.fk0
                            public final Object h(Object obj) {
                                m12 m12Var = (m12) obj;
                                m12Var.getClass();
                                tg1 tg1VarA = m12Var.a(str);
                                long j = jLongValue;
                                tg1VarA.a = j;
                                qo1 qo1Var = fm.a;
                                return Boolean.valueOf(j >= tg1VarA.b);
                            }
                        })).booleanValue()) {
                            p01 p01Var = cmVar.b;
                            p01Var.getClass();
                            Object obj = null;
                            if (j40.c3(str)) {
                                String strEncode = URLEncoder.encode(str, "UTF-8");
                                strEncode.getClass();
                                v1VarB = p01Var.b("GET", "/v1/calibration?pkg=".concat(strEncode), null, null, null, 65536, new a8((byte) 18));
                            } else {
                                v1VarB = new v1(0, 30, (Object) null);
                            }
                            if (((Boolean) cmVar.c.a()).booleanValue()) {
                                qo1 qo1Var = fm.a;
                                int i2 = v1VarB.a;
                                if (i2 == 200 && v1VarB.b != null) {
                                    dmVar = dm.c;
                                } else if (i2 == 404) {
                                    dmVar = dm.d;
                                } else {
                                    dmVar = i2 == 429 ? dm.e : dm.f;
                                }
                                String lowerCase = dmVar.name().toLowerCase(Locale.ROOT);
                                lowerCase.getClass();
                                try {
                                    cmVar.g.f("list", lowerCase, str);
                                    break;
                                } catch (Throwable unused) {
                                }
                                mo1 mo1Var = new mo1();
                                mo1Var.c = dmVar;
                                int iOrdinal = dmVar.ordinal();
                                if (iOrdinal == 0) {
                                    Iterable iterable = (List) v1VarB.b;
                                    if (iterable == null) {
                                        iterable = za0.c;
                                    }
                                    HashSet hashSet = new HashSet();
                                    ArrayList arrayList = new ArrayList();
                                    for (Object obj2 : iterable) {
                                        if (hashSet.add(((yo1) obj2).a)) {
                                            arrayList.add(obj2);
                                        }
                                    }
                                    List<yo1> listK = ny.K(arrayList, 6);
                                    nf1 nf1Var = (nf1) cmVar.nn(false, new am(str, (byte) 0));
                                    List list = (List) nf1Var.c;
                                    List list2 = (List) nf1Var.d;
                                    dm dmVar3 = dm.c;
                                    Iterator it = listK.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            yo1 yo1Var = (yo1) it.next();
                                            if (((Boolean) cmVar.c.a()).booleanValue()) {
                                                synchronized (cmVar.h) {
                                                    qo1 qo1Var2 = fm.a;
                                                    zIsFile = new File(fileF, yo1Var.a.concat(".cbr")).isFile();
                                                }
                                                if (!zIsFile && !list.contains(yo1Var.a) && !list2.contains(yo1Var.a)) {
                                                    p01 p01Var2 = cmVar.b;
                                                    String str2 = yo1Var.a;
                                                    p01Var2.getClass();
                                                    byte[] bArr2 = ml.kk;
                                                    if (j40.c3(str) && im.a.e(str2)) {
                                                        String strEncode2 = URLEncoder.encode(str, "UTF-8");
                                                        strEncode2.getClass();
                                                        v1Var = p01Var2.b("GET", "/v1/calibration/record?pkg=" + strEncode2 + "&id=" + str2, null, null, null, 131073, new a8((byte) 21));
                                                    } else {
                                                        v1Var = new v1(0, 30, obj);
                                                    }
                                                    byte[] bArr3 = (byte[]) v1Var.b;
                                                    if (v1Var.a == 200) {
                                                        String str3 = yo1Var.a;
                                                        if (bArr3 != null && bArr3.length <= 131072) {
                                                            try {
                                                                mlVarG2 = j40.g2(bArr3);
                                                            } catch (pk | Exception unused2) {
                                                                mlVarG2 = null;
                                                            }
                                                            if (mlVarG2 != null && jq0.b(mlVarG2.a, str) && j40.b2(bArr3).equals(str3)) {
                                                                synchronized (cmVar.h) {
                                                                    cm.oo(new File(fileF, yo1Var.a.concat(".cbr")), bArr3);
                                                                }
                                                            } else {
                                                                i = v1Var.a;
                                                                if (i == 429) {
                                                                    dmVar3 = dm.e;
                                                                } else {
                                                                    if (i > 0) {
                                                                    }
                                                                    dmVar3 = dm.f;
                                                                }
                                                            }
                                                            obj = null;
                                                            break;
                                                        } else {
                                                            i = v1Var.a;
                                                            if (i == 429) {
                                                                dmVar3 = dm.e;
                                                            } else {
                                                                if (i > 0 || (500 <= i && i < 600)) {
                                                                    dmVar3 = dm.f;
                                                                }
                                                                obj = null;
                                                            }
                                                        }
                                                    } else {
                                                        i = v1Var.a;
                                                        if (i == 429) {
                                                            dmVar3 = dm.e;
                                                        } else {
                                                            if (i > 0) {
                                                            }
                                                            dmVar3 = dm.f;
                                                        }
                                                    }
                                                }
                                            } else {
                                                dmVar2 = dm.f;
                                            }
                                            mo1Var.c = dmVar2;
                                        }
                                        synchronized (cmVar.h) {
                                            JSONArray jSONArray = new JSONArray();
                                            for (yo1 yo1Var2 : listK) {
                                                jSONArray.put(new JSONObject().put("id", yo1Var2.a).put("confirms", new JSONArray((Collection) y8.in(yo1Var2.b))));
                                            }
                                            File file = new File(fileF, "list.json");
                                            String string = new JSONObject().put("v", 1).put("records", jSONArray).toString();
                                            string.getClass();
                                            byte[] bytes = string.getBytes(mr.a);
                                            bytes.getClass();
                                            cm.oo(file, bytes);
                                            ArrayList arrayList2 = new ArrayList(py.no(listK, 10));
                                            for (yo1 yo1Var3 : listK) {
                                                qo1 qo1Var3 = fm.a;
                                                arrayList2.add(yo1Var3.a.concat(".cbr"));
                                            }
                                            Set setU = ny.U(arrayList2);
                                            File[] fileArrListFiles = fileF.listFiles();
                                            if (fileArrListFiles == null) {
                                                fileArrListFiles = new File[0];
                                            }
                                            for (File file2 : fileArrListFiles) {
                                                qo1 qo1Var4 = fm.a;
                                                String name = file2.getName();
                                                name.getClass();
                                                if (!fm.a.e(name) || setU.contains(file2.getName())) {
                                                    String name2 = file2.getName();
                                                    name2.getClass();
                                                    if (uy1.we(name2, ".tmp", false)) {
                                                        file2.delete();
                                                    }
                                                } else {
                                                    file2.delete();
                                                }
                                            }
                                        }
                                        dmVar2 = dmVar3;
                                        mo1Var.c = dmVar2;
                                    }
                                } else if (iOrdinal == 1) {
                                    synchronized (cmVar.h) {
                                        cm.a(fileF);
                                    }
                                }
                                cmVar.nn(true, new zl(str, mo1Var, ((Number) cmVar.d.a()).longValue(), cmVar, (byte) 0));
                            }
                        }
                    }
                }
                return da2.a;
        }
    }
}
