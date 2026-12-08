package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class b72 {
    public static final b72 a = new b72();

    public static String a(di1 di1Var) {
        int iOrdinal = di1Var.ordinal();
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
    public static String b(yg ygVar, List list, q41 q41Var, sk0 sk0Var) {
        boolean zMm;
        ArrayList arrayList;
        boolean z;
        boolean z2;
        int size;
        int i;
        dz1 dz1Var;
        int size2;
        int i2;
        dz1 dz1Var2;
        q41 q41Var2;
        ygVar.getClass();
        q41Var.getClass();
        vh1 vh1Var = q41Var.c;
        dz1 dz1Var3 = q41Var.b;
        dz1 dz1Var4 = q41Var.a;
        vh1 vh1VarKk = ygVar.kk(dz1Var4);
        di1 di1Var = vh1VarKk.d;
        StringBuilder sb = new StringBuilder();
        if (di1Var == di1.ii) {
            mq1 mq1Var = kh.a;
            dz1Var3.getClass();
            if (Math.abs(kh.ii(dz1Var3) - kh.ii(dz1Var4)) == 2) {
                sb.append(kh.ii(dz1Var3) > kh.ii(dz1Var4) ? "O-O" : "O-O-O");
            } else {
                mq1 mq1Var2 = kh.a;
                zMm = kh.mm(ygVar, q41Var);
                if (di1Var == di1.d) {
                    if (zMm) {
                        sb.append(kh.h(kh.ii(dz1Var4)));
                        sb.append('x');
                    }
                    dz1Var3.getClass();
                    sb.append(kh.xx(dz1Var3));
                    if (vh1Var != vh1.rr) {
                        sb.append('=');
                        di1 di1Var2 = vh1Var.d;
                        di1Var2.getClass();
                        sb.append((String) sk0Var.h(di1Var2));
                    }
                } else {
                    di1Var.getClass();
                    sb.append((String) sk0Var.h(di1Var));
                    arrayList = new ArrayList();
                    for (Object obj : list) {
                        q41Var2 = (q41) obj;
                        if (zq0.a(q41Var2, q41Var) && q41Var2.b == dz1Var3 && ygVar.kk(q41Var2.a) == vh1VarKk) {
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
                            mq1 mq1Var3 = kh.a;
                            dz1Var2 = ((q41) obj2).a;
                            dz1Var2.getClass();
                            if (kh.ii(dz1Var2) == kh.ii(dz1Var4)) {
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
                            mq1 mq1Var4 = kh.a;
                            dz1Var = ((q41) obj3).a;
                            dz1Var.getClass();
                            if (kh.b0(dz1Var) == kh.b0(dz1Var4)) {
                                z2 = true;
                                break;
                            }
                        }
                        if (!z) {
                            mq1 mq1Var5 = kh.a;
                            sb.append(kh.h(kh.ii(dz1Var4)));
                        } else if (z2) {
                            mq1 mq1Var6 = kh.a;
                            sb.append(kh.xx(dz1Var4));
                        } else {
                            mq1 mq1Var7 = kh.a;
                            sb.append(kh.b0(dz1Var4) + 1);
                        }
                    }
                    if (zMm) {
                        sb.append('x');
                    }
                    mq1 mq1Var8 = kh.a;
                    dz1Var3.getClass();
                    sb.append(kh.xx(dz1Var3));
                }
            }
        } else {
            mq1 mq1Var9 = kh.a;
            zMm = kh.mm(ygVar, q41Var);
            if (di1Var == di1.d) {
                if (zMm) {
                    sb.append(kh.h(kh.ii(dz1Var4)));
                    sb.append('x');
                }
                dz1Var3.getClass();
                sb.append(kh.xx(dz1Var3));
                if (vh1Var != vh1.rr) {
                    sb.append('=');
                    di1 di1Var3 = vh1Var.d;
                    di1Var3.getClass();
                    sb.append((String) sk0Var.h(di1Var3));
                }
            } else {
                di1Var.getClass();
                sb.append((String) sk0Var.h(di1Var));
                arrayList = new ArrayList();
                while (r12.hasNext()) {
                    q41Var2 = (q41) obj;
                    if (zq0.a(q41Var2, q41Var)) {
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
                        mq1 mq1Var10 = kh.a;
                        dz1Var2 = ((q41) obj4).a;
                        dz1Var2.getClass();
                        if (kh.ii(dz1Var2) == kh.ii(dz1Var4)) {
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
                        mq1 mq1Var11 = kh.a;
                        dz1Var = ((q41) obj5).a;
                        dz1Var.getClass();
                        if (kh.b0(dz1Var) == kh.b0(dz1Var4)) {
                            z2 = true;
                            break;
                        }
                    }
                    if (!z) {
                        mq1 mq1Var12 = kh.a;
                        sb.append(kh.h(kh.ii(dz1Var4)));
                    } else if (z2) {
                        mq1 mq1Var13 = kh.a;
                        sb.append(kh.b0(dz1Var4) + 1);
                    } else {
                        mq1 mq1Var14 = kh.a;
                        sb.append(kh.xx(dz1Var4));
                    }
                }
                if (zMm) {
                    sb.append('x');
                }
                mq1 mq1Var15 = kh.a;
                dz1Var3.getClass();
                sb.append(kh.xx(dz1Var3));
            }
        }
        if (ygVar.b(q41Var, false)) {
            if (kh.nn(ygVar)) {
                sb.append('#');
            } else if (ygVar.qq()) {
                sb.append('+');
            }
            ygVar.a1();
        }
        return sb.toString();
    }

    public static String d(String str, String str2, sk0 sk0Var) {
        List listRr;
        q41 q41VarJj;
        str.getClass();
        str2.getClass();
        mq1 mq1Var = kh.a;
        yg ygVarTt = kh.tt(str);
        if (ygVarTt == null || (q41VarJj = kh.jj(str2, (listRr = kh.rr(ygVarTt)))) == null) {
            return null;
        }
        return b(ygVarTt, listRr, q41VarJj, sk0Var);
    }

    public static String e(yg ygVar, List list, q41 q41Var) {
        return b(ygVar, list, q41Var, new iv1(1, a, b72.class, "figurine", "figurine(Lcom/github/bhlangonijr/chesslib/PieceType;)Ljava/lang/String;", 0, (byte) 2));
    }

    public final String c(String str, String str2) {
        str.getClass();
        str2.getClass();
        return d(str, str2, new iv1(1, this, b72.class, "figurine", "figurine(Lcom/github/bhlangonijr/chesslib/PieceType;)Ljava/lang/String;", 0, (byte) 1));
    }
}
