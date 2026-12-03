package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dk implements uj0 {
    public final /* synthetic */ byte c = 1;
    public final /* synthetic */ String d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object ii;
    public final /* synthetic */ Object jj;

    public /* synthetic */ dk(cm cmVar, String str, byte[] bArr, boolean z, String str2, String str3, Character ch) {
        this.f = cmVar;
        this.d = str;
        this.g = bArr;
        this.e = z;
        this.h = str2;
        this.ii = str3;
        this.jj = ch;
    }

    @Override // defpackage.uj0
    public final Object a() {
        ml mlVarG2;
        switch (this.c) {
            case 0:
                String str = this.d;
                nk nkVar = (nk) this.f;
                o10 o10Var = (o10) this.g;
                lk lkVar = (lk) this.h;
                ri riVar = (ri) this.ii;
                List list = (List) this.jj;
                boolean z = this.e;
                if (jq0.b(str, nkVar.ss)) {
                    nkVar.f(o10Var, lkVar, riVar, list, z);
                }
                break;
            default:
                vf1 vf1Var = vf1.CONFIRM;
                cm cmVar = (cm) this.f;
                final String str2 = this.d;
                byte[] bArr = (byte[]) this.g;
                boolean z2 = this.e;
                String str3 = (String) this.h;
                final String str4 = (String) this.ii;
                Character ch = (Character) this.jj;
                if (str4 != null) {
                    cmVar.getClass();
                    final byte b = 1;
                    cmVar.nn(true, new fk0() { // from class: xl
                        @Override // defpackage.fk0
                        public final Object h(Object obj) {
                            byte b2 = b;
                            String str5 = str4;
                            String str6 = str2;
                            m12 m12Var = (m12) obj;
                            switch (b2) {
                                case 0:
                                    m12Var.getClass();
                                    tg1 tg1Var = (tg1) m12Var.a.get(str6);
                                    List list2 = tg1Var != null ? tg1Var.c : null;
                                    if (list2 == null) {
                                        list2 = za0.c;
                                    }
                                    return Boolean.valueOf(list2.contains(str5));
                                default:
                                    m12Var.getClass();
                                    tg1 tg1VarA = m12Var.a(str6);
                                    qo1 qo1Var = fm.a;
                                    tg1VarA.d = fm.a(str5, tg1VarA.d);
                                    return da2.a;
                            }
                        }
                    });
                }
                if (((Boolean) cmVar.c.a()).booleanValue()) {
                    if (bArr != null && z2 && bArr.length <= 131072) {
                        byte[] bArr2 = ml.kk;
                        try {
                            mlVarG2 = j40.g2(bArr);
                        } catch (pk | Exception unused) {
                            mlVarG2 = null;
                        }
                        if (jq0.b(mlVarG2 != null ? mlVarG2.a : null, str2)) {
                            final String strB2 = j40.b2(bArr);
                            final byte b2 = 0;
                            if (!((Boolean) cmVar.nn(false, new fk0() { // from class: xl
                                @Override // defpackage.fk0
                                public final Object h(Object obj) {
                                    byte b3 = b2;
                                    String str5 = strB2;
                                    String str6 = str2;
                                    m12 m12Var = (m12) obj;
                                    switch (b3) {
                                        case 0:
                                            m12Var.getClass();
                                            tg1 tg1Var = (tg1) m12Var.a.get(str6);
                                            List list2 = tg1Var != null ? tg1Var.c : null;
                                            if (list2 == null) {
                                                list2 = za0.c;
                                            }
                                            return Boolean.valueOf(list2.contains(str5));
                                        default:
                                            m12Var.getClass();
                                            tg1 tg1VarA = m12Var.a(str6);
                                            qo1 qo1Var = fm.a;
                                            tg1VarA.d = fm.a(str5, tg1VarA.d);
                                            return da2.a;
                                    }
                                }
                            })).booleanValue()) {
                                cm.c(cmVar, vf1.RECORD, str2, bArr, str3, null, (char) 0, null, 112);
                                str2 = str2;
                            }
                        }
                    }
                    if (ch != null) {
                        if (str3 != null && z2) {
                            cm.c(cmVar, vf1Var, str2, null, null, str3, ch.charValue(), "match", 12);
                        }
                        if (str4 != null) {
                            cm.c(cmVar, vf1Var, str2, null, null, str4, ch.charValue(), "miss", 12);
                        }
                    }
                    cmVar.b();
                }
                break;
        }
        return da2.a;
    }

    public /* synthetic */ dk(String str, nk nkVar, o10 o10Var, lk lkVar, ri riVar, List list, boolean z) {
        this.d = str;
        this.f = nkVar;
        this.g = o10Var;
        this.h = lkVar;
        this.ii = riVar;
        this.jj = list;
        this.e = z;
    }
}
