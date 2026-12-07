package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class l62 {
    public static final l62 a = new l62();

    public static String a(yh1 yh1Var) {
        int iOrdinal = yh1Var.ordinal();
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
    public static String b(wg wgVar, List list, l41 l41Var, rk0 rk0Var) {
        boolean zMm;
        ArrayList arrayList;
        boolean z;
        boolean z2;
        int size;
        int i;
        py1 py1Var;
        int size2;
        int i2;
        py1 py1Var2;
        l41 l41Var2;
        wgVar.getClass();
        l41Var.getClass();
        qh1 qh1Var = l41Var.c;
        py1 py1Var3 = l41Var.b;
        py1 py1Var4 = l41Var.a;
        qh1 qh1VarKk = wgVar.kk(py1Var4);
        yh1 yh1Var = qh1VarKk.d;
        StringBuilder sb = new StringBuilder();
        if (yh1Var == yh1.ii) {
            gq1 gq1Var = ih.a;
            py1Var3.getClass();
            if (Math.abs(ih.ii(py1Var3) - ih.ii(py1Var4)) == 2) {
                sb.append(ih.ii(py1Var3) > ih.ii(py1Var4) ? "O-O" : "O-O-O");
            } else {
                gq1 gq1Var2 = ih.a;
                zMm = ih.mm(wgVar, l41Var);
                if (yh1Var == yh1.d) {
                    if (zMm) {
                        sb.append(ih.h(ih.ii(py1Var4)));
                        sb.append('x');
                    }
                    py1Var3.getClass();
                    sb.append(ih.xx(py1Var3));
                    if (qh1Var != qh1.rr) {
                        sb.append('=');
                        yh1 yh1Var2 = qh1Var.d;
                        yh1Var2.getClass();
                        sb.append((String) rk0Var.h(yh1Var2));
                    }
                } else {
                    yh1Var.getClass();
                    sb.append((String) rk0Var.h(yh1Var));
                    arrayList = new ArrayList();
                    for (Object obj : list) {
                        l41Var2 = (l41) obj;
                        if (yq0.a(l41Var2, l41Var) && l41Var2.b == py1Var3 && wgVar.kk(l41Var2.a) == qh1VarKk) {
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
                            gq1 gq1Var3 = ih.a;
                            py1Var2 = ((l41) obj2).a;
                            py1Var2.getClass();
                            if (ih.ii(py1Var2) == ih.ii(py1Var4)) {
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
                            gq1 gq1Var4 = ih.a;
                            py1Var = ((l41) obj3).a;
                            py1Var.getClass();
                            if (ih.b0(py1Var) == ih.b0(py1Var4)) {
                                z2 = true;
                                break;
                            }
                        }
                        if (!z) {
                            gq1 gq1Var5 = ih.a;
                            sb.append(ih.h(ih.ii(py1Var4)));
                        } else if (z2) {
                            gq1 gq1Var6 = ih.a;
                            sb.append(ih.xx(py1Var4));
                        } else {
                            gq1 gq1Var7 = ih.a;
                            sb.append(ih.b0(py1Var4) + 1);
                        }
                    }
                    if (zMm) {
                        sb.append('x');
                    }
                    gq1 gq1Var8 = ih.a;
                    py1Var3.getClass();
                    sb.append(ih.xx(py1Var3));
                }
            }
        } else {
            gq1 gq1Var9 = ih.a;
            zMm = ih.mm(wgVar, l41Var);
            if (yh1Var == yh1.d) {
                if (zMm) {
                    sb.append(ih.h(ih.ii(py1Var4)));
                    sb.append('x');
                }
                py1Var3.getClass();
                sb.append(ih.xx(py1Var3));
                if (qh1Var != qh1.rr) {
                    sb.append('=');
                    yh1 yh1Var3 = qh1Var.d;
                    yh1Var3.getClass();
                    sb.append((String) rk0Var.h(yh1Var3));
                }
            } else {
                yh1Var.getClass();
                sb.append((String) rk0Var.h(yh1Var));
                arrayList = new ArrayList();
                while (r12.hasNext()) {
                    l41Var2 = (l41) obj;
                    if (yq0.a(l41Var2, l41Var)) {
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
                        gq1 gq1Var10 = ih.a;
                        py1Var2 = ((l41) obj4).a;
                        py1Var2.getClass();
                        if (ih.ii(py1Var2) == ih.ii(py1Var4)) {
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
                        gq1 gq1Var11 = ih.a;
                        py1Var = ((l41) obj5).a;
                        py1Var.getClass();
                        if (ih.b0(py1Var) == ih.b0(py1Var4)) {
                            z2 = true;
                            break;
                        }
                    }
                    if (!z) {
                        gq1 gq1Var12 = ih.a;
                        sb.append(ih.h(ih.ii(py1Var4)));
                    } else if (z2) {
                        gq1 gq1Var13 = ih.a;
                        sb.append(ih.b0(py1Var4) + 1);
                    } else {
                        gq1 gq1Var14 = ih.a;
                        sb.append(ih.xx(py1Var4));
                    }
                }
                if (zMm) {
                    sb.append('x');
                }
                gq1 gq1Var15 = ih.a;
                py1Var3.getClass();
                sb.append(ih.xx(py1Var3));
            }
        }
        if (wgVar.b(l41Var, false)) {
            if (ih.nn(wgVar)) {
                sb.append('#');
            } else if (wgVar.qq()) {
                sb.append('+');
            }
            wgVar.a1();
        }
        return sb.toString();
    }

    public static String d(String str, String str2, rk0 rk0Var) {
        List listRr;
        l41 l41VarJj;
        str.getClass();
        str2.getClass();
        gq1 gq1Var = ih.a;
        wg wgVarTt = ih.tt(str);
        if (wgVarTt == null || (l41VarJj = ih.jj(str2, (listRr = ih.rr(wgVarTt)))) == null) {
            return null;
        }
        return b(wgVarTt, listRr, l41VarJj, rk0Var);
    }

    public static String e(wg wgVar, List list, l41 l41Var) {
        return b(wgVar, list, l41Var, new bv1(1, a, l62.class, "figurine", "figurine(Lcom/github/bhlangonijr/chesslib/PieceType;)Ljava/lang/String;", 0, (byte) 2));
    }

    public final String c(String str, String str2) {
        str.getClass();
        str2.getClass();
        return d(str, str2, new bv1(1, this, l62.class, "figurine", "figurine(Lcom/github/bhlangonijr/chesslib/PieceType;)Ljava/lang/String;", 0, (byte) 1));
    }
}
