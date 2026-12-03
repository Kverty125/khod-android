package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class o42 {
    public static final o42 a = new o42();

    public static String a(ng1 ng1Var) {
        int iOrdinal = ng1Var.ordinal();
        if (iOrdinal == 1) {
            return "♘";
        }
        if (iOrdinal == 2) {
            return "♗";
        }
        if (iOrdinal == 3) {
            return "♖";
        }
        if (iOrdinal != 4) {
            return iOrdinal != 5 ? "" : "♔";
        }
        return "♕";
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0045  */
    /* JADX WARN: Code duplicated, block: B:13:0x0051 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:14:0x0053  */
    /* JADX WARN: Code duplicated, block: B:17:0x006f  */
    /* JADX WARN: Code duplicated, block: B:18:0x0084  */
    /* JADX WARN: Code duplicated, block: B:21:0x009f  */
    /* JADX WARN: Code duplicated, block: B:30:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:32:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:34:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:37:0x00eb A[EDGE_INSN: B:37:0x00eb->B:38:0x00ec BREAK  A[LOOP:1: B:33:0x00ce->B:76:?]] */
    /* JADX WARN: Code duplicated, block: B:40:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:42:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:45:0x0114 A[EDGE_INSN: B:45:0x0114->B:46:0x0115 BREAK  A[LOOP:2: B:41:0x00f7->B:79:?]] */
    /* JADX WARN: Code duplicated, block: B:47:0x0117  */
    /* JADX WARN: Code duplicated, block: B:48:0x0125 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x0127  */
    /* JADX WARN: Code duplicated, block: B:50:0x0132  */
    /* JADX WARN: Code duplicated, block: B:52:0x013d  */
    /* JADX WARN: Code duplicated, block: B:74:0x00eb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:0x00e9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:? A[LOOP:1: B:33:0x00ce->B:76:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x0114 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x0112 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:? A[LOOP:2: B:41:0x00f7->B:79:?, LOOP_END, SYNTHETIC] */
    public static String b(vg vgVar, List list, t31 t31Var, fk0 fk0Var) {
        boolean zMm;
        ArrayList arrayList;
        boolean z;
        boolean z2;
        int size;
        int i;
        yw1 yw1Var;
        int size2;
        int i2;
        yw1 yw1Var2;
        t31 t31Var2;
        vgVar.getClass();
        t31Var.getClass();
        fg1 fg1Var = t31Var.c;
        yw1 yw1Var3 = t31Var.b;
        yw1 yw1Var4 = t31Var.a;
        fg1 fg1VarKk = vgVar.kk(yw1Var4);
        ng1 ng1Var = fg1VarKk.d;
        StringBuilder sb = new StringBuilder();
        if (ng1Var == ng1.ii) {
            qo1 qo1Var = dh.a;
            yw1Var3.getClass();
            if (Math.abs(dh.ii(yw1Var3) - dh.ii(yw1Var4)) == 2) {
                sb.append(dh.ii(yw1Var3) > dh.ii(yw1Var4) ? "O-O" : "O-O-O");
            } else {
                qo1 qo1Var2 = dh.a;
                zMm = dh.mm(vgVar, t31Var);
                if (ng1Var == ng1.d) {
                    if (zMm) {
                        sb.append(dh.h(dh.ii(yw1Var4)));
                        sb.append('x');
                    }
                    yw1Var3.getClass();
                    sb.append(dh.xx(yw1Var3));
                    if (fg1Var != fg1.rr) {
                        sb.append('=');
                        ng1 ng1Var2 = fg1Var.d;
                        ng1Var2.getClass();
                        sb.append((String) fk0Var.h(ng1Var2));
                    }
                } else {
                    ng1Var.getClass();
                    sb.append((String) fk0Var.h(ng1Var));
                    arrayList = new ArrayList();
                    for (Object obj : list) {
                        t31Var2 = (t31) obj;
                        if (jq0.b(t31Var2, t31Var) && t31Var2.b == yw1Var3 && vgVar.kk(t31Var2.a) == fg1VarKk) {
                            arrayList.add(obj);
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        if (!arrayList.isEmpty()) {
                            z = false;
                            break;
                        }
                        size2 = arrayList.size();
                        i2 = 0;
                        while (true) {
                            if (i2 < size2) {
                                z = false;
                                break;
                            }
                            Object obj2 = arrayList.get(i2);
                            i2++;
                            qo1 qo1Var3 = dh.a;
                            yw1Var2 = ((t31) obj2).a;
                            yw1Var2.getClass();
                            if (dh.ii(yw1Var2) == dh.ii(yw1Var4)) {
                                z = true;
                                break;
                            }
                        }
                        if (!arrayList.isEmpty()) {
                            z2 = false;
                            break;
                        }
                        size = arrayList.size();
                        i = 0;
                        while (true) {
                            if (i < size) {
                                z2 = false;
                                break;
                            }
                            Object obj3 = arrayList.get(i);
                            i++;
                            qo1 qo1Var4 = dh.a;
                            yw1Var = ((t31) obj3).a;
                            yw1Var.getClass();
                            if (dh.b0(yw1Var) == dh.b0(yw1Var4)) {
                                z2 = true;
                                break;
                            }
                        }
                        if (!z) {
                            qo1 qo1Var5 = dh.a;
                            sb.append(dh.h(dh.ii(yw1Var4)));
                        } else if (z2) {
                            qo1 qo1Var6 = dh.a;
                            sb.append(dh.xx(yw1Var4));
                        } else {
                            qo1 qo1Var7 = dh.a;
                            sb.append(dh.b0(yw1Var4) + 1);
                        }
                    }
                    if (zMm) {
                        sb.append('x');
                    }
                    qo1 qo1Var8 = dh.a;
                    yw1Var3.getClass();
                    sb.append(dh.xx(yw1Var3));
                }
            }
        } else {
            qo1 qo1Var9 = dh.a;
            zMm = dh.mm(vgVar, t31Var);
            if (ng1Var == ng1.d) {
                if (zMm) {
                    sb.append(dh.h(dh.ii(yw1Var4)));
                    sb.append('x');
                }
                yw1Var3.getClass();
                sb.append(dh.xx(yw1Var3));
                if (fg1Var != fg1.rr) {
                    sb.append('=');
                    ng1 ng1Var3 = fg1Var.d;
                    ng1Var3.getClass();
                    sb.append((String) fk0Var.h(ng1Var3));
                }
            } else {
                ng1Var.getClass();
                sb.append((String) fk0Var.h(ng1Var));
                arrayList = new ArrayList();
                while (r12.hasNext()) {
                    t31Var2 = (t31) obj;
                    if (jq0.b(t31Var2, t31Var)) {
                    }
                }
                if (!arrayList.isEmpty()) {
                    if (!arrayList.isEmpty()) {
                        z = false;
                        break;
                    }
                    size2 = arrayList.size();
                    i2 = 0;
                    while (true) {
                        if (i2 < size2) {
                            z = false;
                            break;
                        }
                        Object obj4 = arrayList.get(i2);
                        i2++;
                        qo1 qo1Var10 = dh.a;
                        yw1Var2 = ((t31) obj4).a;
                        yw1Var2.getClass();
                        if (dh.ii(yw1Var2) == dh.ii(yw1Var4)) {
                            z = true;
                            break;
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        z2 = false;
                        break;
                    }
                    size = arrayList.size();
                    i = 0;
                    while (true) {
                        if (i < size) {
                            z2 = false;
                            break;
                        }
                        Object obj5 = arrayList.get(i);
                        i++;
                        qo1 qo1Var11 = dh.a;
                        yw1Var = ((t31) obj5).a;
                        yw1Var.getClass();
                        if (dh.b0(yw1Var) == dh.b0(yw1Var4)) {
                            z2 = true;
                            break;
                        }
                    }
                    if (!z) {
                        qo1 qo1Var12 = dh.a;
                        sb.append(dh.h(dh.ii(yw1Var4)));
                    } else if (z2) {
                        qo1 qo1Var13 = dh.a;
                        sb.append(dh.b0(yw1Var4) + 1);
                    } else {
                        qo1 qo1Var14 = dh.a;
                        sb.append(dh.xx(yw1Var4));
                    }
                }
                if (zMm) {
                    sb.append('x');
                }
                qo1 qo1Var15 = dh.a;
                yw1Var3.getClass();
                sb.append(dh.xx(yw1Var3));
            }
        }
        if (vgVar.b(t31Var, false)) {
            if (dh.nn(vgVar)) {
                sb.append('#');
            } else if (vgVar.qq()) {
                sb.append('+');
            }
            vgVar.a1();
        }
        return sb.toString();
    }

    public static String d(String str, String str2, fk0 fk0Var) {
        List listRr;
        t31 t31VarJj;
        str.getClass();
        str2.getClass();
        qo1 qo1Var = dh.a;
        vg vgVarTt = dh.tt(str);
        if (vgVarTt == null || (t31VarJj = dh.jj(str2, (listRr = dh.rr(vgVarTt)))) == null) {
            return null;
        }
        return b(vgVarTt, listRr, t31VarJj, fk0Var);
    }

    public static String e(vg vgVar, List list, t31 t31Var) {
        return b(vgVar, list, t31Var, new n42(1, a, o42.class, "figurine", "figurine(Lcom/github/bhlangonijr/chesslib/PieceType;)Ljava/lang/String;", 0, (byte) 1));
    }

    public final String c(String str, String str2) {
        str.getClass();
        str2.getClass();
        return d(str, str2, new n42(1, this, o42.class, "figurine", "figurine(Lcom/github/bhlangonijr/chesslib/PieceType;)Ljava/lang/String;", 0, (byte) 0));
    }
}
