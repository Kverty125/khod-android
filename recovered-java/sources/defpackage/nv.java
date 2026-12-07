package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class nv {
    public static final Set a = sv1.e1(z52.in, z52.is, z52.as);

    /* JADX WARN: Code duplicated, block: B:40:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:42:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:45:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:47:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:49:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:50:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:58:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:61:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:69:0x0121  */
    /* JADX WARN: Code duplicated, block: B:72:0x0126  */
    /* JADX WARN: Code duplicated, block: B:74:0x0134 A[PHI: r0
      0x0134: PHI (r0v32 yh1) = (r0v26 yh1), (r0v35 yh1) binds: [B:71:0x0124, B:73:0x0132] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:75:0x0136  */
    /* JADX WARN: Code duplicated, block: B:78:0x015b  */
    /* JADX WARN: Code duplicated, block: B:79:0x015e  */
    /* JADX WARN: Code duplicated, block: B:83:0x0104 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x00d7 A[EXC_TOP_SPLITTER, PHI: r0
      0x00d7: PHI (r0v14 java.lang.String) = (r0v8 java.lang.String), (r0v11 java.lang.String), (r0v39 java.lang.String) binds: [B:44:0x00c3, B:51:0x00d5, B:39:0x00b8] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    public static u52 a(int i, y52 y52Var, String str, String str2) {
        ul0 ul0Var;
        s41 s41Var;
        Object or1Var;
        py1 py1Var;
        String str3;
        Object or1Var2;
        yh1 yh1Var;
        yh1 yh1Var2;
        int iB2;
        s41 s41Var2;
        str.getClass();
        gq1 gq1Var = ih.a;
        wg wgVarTt = ih.tt(str);
        w42 w42Var = null;
        if (wgVarTt == null) {
            return null;
        }
        ex1 ex1Var = wgVarTt.jj;
        ex1 ex1VarA = ex1Var.a();
        if (ih.ll(wgVarTt) || ih.a0(wgVarTt, ex1.c) > 8 || ih.a0(wgVarTt, ex1.d) > 8) {
            ul0Var = ih.a0(wgVarTt, ex1.d) + ih.a0(wgVarTt, ex1.c) >= 52 ? ul0.c : ul0.d;
        } else {
            ul0Var = ul0.e;
        }
        ul0 ul0Var2 = ul0Var;
        if (str2 != null) {
            l41 l41VarJj = ih.jj(str2, ih.rr(wgVarTt));
            if (l41VarJj != null) {
                py1 py1Var2 = l41VarJj.a;
                yh1 yh1Var3 = wgVarTt.kk(py1Var2).d;
                String strXx = ih.xx(py1Var2);
                py1 py1Var3 = l41VarJj.b;
                py1Var3.getClass();
                s41Var2 = new s41(yh1Var3, strXx, ih.xx(py1Var3), i < 0 ? 0 : i, rn0.f0(wgVarTt, py1Var2.ordinal()));
            } else {
                s41Var2 = null;
            }
            s41Var = s41Var2;
        } else {
            s41Var = null;
        }
        Integer numValueOf = Integer.valueOf(ih.uu(wgVarTt, ex1Var) - ih.uu(wgVarTt, ex1VarA));
        boolean zQq = wgVarTt.qq();
        if (y52Var != null) {
            z52 z52Var = y52Var.a;
            String str4 = y52Var.b;
            Map map = y52Var.c;
            if (z52Var.d == v52.c && z52Var != z52.g3) {
                String strF = (String) map.get(n62.d);
                if (strF == null) {
                    if (str4.length() == 2) {
                        strF = str4;
                    } else {
                        strF = null;
                    }
                    if (strF != null) {
                        try {
                            Locale locale = Locale.US;
                            locale.getClass();
                            String upperCase = strF.toUpperCase(locale);
                            upperCase.getClass();
                            or1Var = py1.valueOf(upperCase);
                        } catch (Throwable th) {
                            or1Var = new or1(th);
                        }
                        if (or1Var instanceof or1) {
                            or1Var = null;
                        }
                        py1Var = (py1) or1Var;
                        if (py1Var != null) {
                            str3 = (String) map.get(n62.c);
                            if (str3 != null) {
                                try {
                                    Locale locale2 = Locale.US;
                                    locale2.getClass();
                                    String upperCase2 = str3.toUpperCase(locale2);
                                    upperCase2.getClass();
                                    or1Var2 = yh1.valueOf(upperCase2);
                                } catch (Throwable th2) {
                                    or1Var2 = new or1(th2);
                                }
                                if (or1Var2 instanceof or1) {
                                    or1Var2 = null;
                                }
                                yh1Var = (yh1) or1Var2;
                                if (yh1Var == null) {
                                    yh1Var = wgVarTt.g[py1Var.ordinal()].d;
                                    if (yh1Var != yh1.jj) {
                                        yh1Var2 = yh1Var;
                                    } else {
                                        yh1Var2 = null;
                                    }
                                } else {
                                    yh1Var2 = yh1Var;
                                }
                            } else {
                                yh1Var = wgVarTt.g[py1Var.ordinal()].d;
                                if (yh1Var != yh1.jj) {
                                    yh1Var2 = yh1Var;
                                } else {
                                    yh1Var2 = null;
                                }
                            }
                            gq1 gq1Var2 = ih.a;
                            String strXx2 = ih.xx(py1Var);
                            ArrayList arrayListB = b(wgVarTt, ih.a(wgVarTt, py1Var, ex1VarA, wgVarTt.c()));
                            ArrayList arrayListB2 = b(wgVarTt, ih.a(wgVarTt, py1Var, ex1Var, wgVarTt.c()));
                            if (yh1Var2 == yh1.ii) {
                                iB2 = 0;
                            } else {
                                iB2 = ih.b2(wgVarTt, py1Var, ex1VarA);
                            }
                            w42Var = new w42(strXx2, yh1Var2, arrayListB, arrayListB2, iB2);
                        }
                    } else {
                        if (str4.length() != 4) {
                            str4 = null;
                        }
                        if (str4 != null) {
                            strF = e02.F(str4, 2);
                        } else {
                            strF = null;
                        }
                        if (strF != null) {
                            Locale locale3 = Locale.US;
                            locale3.getClass();
                            String upperCase3 = strF.toUpperCase(locale3);
                            upperCase3.getClass();
                            or1Var = py1.valueOf(upperCase3);
                            if (or1Var instanceof or1) {
                                or1Var = null;
                            }
                            py1Var = (py1) or1Var;
                            if (py1Var != null) {
                                str3 = (String) map.get(n62.c);
                                if (str3 != null) {
                                    Locale locale4 = Locale.US;
                                    locale4.getClass();
                                    String upperCase4 = str3.toUpperCase(locale4);
                                    upperCase4.getClass();
                                    or1Var2 = yh1.valueOf(upperCase4);
                                    if (or1Var2 instanceof or1) {
                                        or1Var2 = null;
                                    }
                                    yh1Var = (yh1) or1Var2;
                                    if (yh1Var == null) {
                                        yh1Var = wgVarTt.g[py1Var.ordinal()].d;
                                        if (yh1Var != yh1.jj) {
                                            yh1Var2 = yh1Var;
                                        } else {
                                            yh1Var2 = null;
                                        }
                                    } else {
                                        yh1Var2 = yh1Var;
                                    }
                                } else {
                                    yh1Var = wgVarTt.g[py1Var.ordinal()].d;
                                    if (yh1Var != yh1.jj) {
                                        yh1Var2 = yh1Var;
                                    } else {
                                        yh1Var2 = null;
                                    }
                                }
                                gq1 gq1Var3 = ih.a;
                                String strXx3 = ih.xx(py1Var);
                                ArrayList arrayListB3 = b(wgVarTt, ih.a(wgVarTt, py1Var, ex1VarA, wgVarTt.c()));
                                ArrayList arrayListB4 = b(wgVarTt, ih.a(wgVarTt, py1Var, ex1Var, wgVarTt.c()));
                                if (yh1Var2 == yh1.ii) {
                                    iB2 = 0;
                                } else {
                                    iB2 = ih.b2(wgVarTt, py1Var, ex1VarA);
                                }
                                w42Var = new w42(strXx3, yh1Var2, arrayListB3, arrayListB4, iB2);
                            }
                        }
                    }
                } else {
                    if (strF.length() != 2) {
                        strF = null;
                    }
                    if (strF == null) {
                        if (str4.length() == 2) {
                            strF = str4;
                        } else {
                            strF = null;
                        }
                        if (strF != null) {
                            Locale locale5 = Locale.US;
                            locale5.getClass();
                            String upperCase5 = strF.toUpperCase(locale5);
                            upperCase5.getClass();
                            or1Var = py1.valueOf(upperCase5);
                            if (or1Var instanceof or1) {
                                or1Var = null;
                            }
                            py1Var = (py1) or1Var;
                            if (py1Var != null) {
                                str3 = (String) map.get(n62.c);
                                if (str3 != null) {
                                    Locale locale6 = Locale.US;
                                    locale6.getClass();
                                    String upperCase6 = str3.toUpperCase(locale6);
                                    upperCase6.getClass();
                                    or1Var2 = yh1.valueOf(upperCase6);
                                    if (or1Var2 instanceof or1) {
                                        or1Var2 = null;
                                    }
                                    yh1Var = (yh1) or1Var2;
                                    if (yh1Var == null) {
                                        yh1Var = wgVarTt.g[py1Var.ordinal()].d;
                                        if (yh1Var != yh1.jj) {
                                            yh1Var2 = yh1Var;
                                        } else {
                                            yh1Var2 = null;
                                        }
                                    } else {
                                        yh1Var2 = yh1Var;
                                    }
                                } else {
                                    yh1Var = wgVarTt.g[py1Var.ordinal()].d;
                                    if (yh1Var != yh1.jj) {
                                        yh1Var2 = yh1Var;
                                    } else {
                                        yh1Var2 = null;
                                    }
                                }
                                gq1 gq1Var4 = ih.a;
                                String strXx4 = ih.xx(py1Var);
                                ArrayList arrayListB5 = b(wgVarTt, ih.a(wgVarTt, py1Var, ex1VarA, wgVarTt.c()));
                                ArrayList arrayListB6 = b(wgVarTt, ih.a(wgVarTt, py1Var, ex1Var, wgVarTt.c()));
                                if (yh1Var2 == yh1.ii) {
                                    iB2 = 0;
                                } else {
                                    iB2 = ih.b2(wgVarTt, py1Var, ex1VarA);
                                }
                                w42Var = new w42(strXx4, yh1Var2, arrayListB5, arrayListB6, iB2);
                            }
                        } else {
                            if (str4.length() != 4) {
                                str4 = null;
                            }
                            if (str4 != null) {
                                strF = e02.F(str4, 2);
                            } else {
                                strF = null;
                            }
                            if (strF != null) {
                                Locale locale7 = Locale.US;
                                locale7.getClass();
                                String upperCase7 = strF.toUpperCase(locale7);
                                upperCase7.getClass();
                                or1Var = py1.valueOf(upperCase7);
                                if (or1Var instanceof or1) {
                                    or1Var = null;
                                }
                                py1Var = (py1) or1Var;
                                if (py1Var != null) {
                                    str3 = (String) map.get(n62.c);
                                    if (str3 != null) {
                                        Locale locale8 = Locale.US;
                                        locale8.getClass();
                                        String upperCase8 = str3.toUpperCase(locale8);
                                        upperCase8.getClass();
                                        or1Var2 = yh1.valueOf(upperCase8);
                                        if (or1Var2 instanceof or1) {
                                            or1Var2 = null;
                                        }
                                        yh1Var = (yh1) or1Var2;
                                        if (yh1Var == null) {
                                            yh1Var = wgVarTt.g[py1Var.ordinal()].d;
                                            if (yh1Var != yh1.jj) {
                                                yh1Var2 = yh1Var;
                                            } else {
                                                yh1Var2 = null;
                                            }
                                        } else {
                                            yh1Var2 = yh1Var;
                                        }
                                    } else {
                                        yh1Var = wgVarTt.g[py1Var.ordinal()].d;
                                        if (yh1Var != yh1.jj) {
                                            yh1Var2 = yh1Var;
                                        } else {
                                            yh1Var2 = null;
                                        }
                                    }
                                    gq1 gq1Var5 = ih.a;
                                    String strXx5 = ih.xx(py1Var);
                                    ArrayList arrayListB7 = b(wgVarTt, ih.a(wgVarTt, py1Var, ex1VarA, wgVarTt.c()));
                                    ArrayList arrayListB8 = b(wgVarTt, ih.a(wgVarTt, py1Var, ex1Var, wgVarTt.c()));
                                    if (yh1Var2 == yh1.ii) {
                                        iB2 = 0;
                                    } else {
                                        iB2 = ih.b2(wgVarTt, py1Var, ex1VarA);
                                    }
                                    w42Var = new w42(strXx5, yh1Var2, arrayListB7, arrayListB8, iB2);
                                }
                            }
                        }
                    } else {
                        Locale locale9 = Locale.US;
                        locale9.getClass();
                        String upperCase9 = strF.toUpperCase(locale9);
                        upperCase9.getClass();
                        or1Var = py1.valueOf(upperCase9);
                        if (or1Var instanceof or1) {
                            or1Var = null;
                        }
                        py1Var = (py1) or1Var;
                        if (py1Var != null) {
                            str3 = (String) map.get(n62.c);
                            if (str3 != null) {
                                Locale locale10 = Locale.US;
                                locale10.getClass();
                                String upperCase10 = str3.toUpperCase(locale10);
                                upperCase10.getClass();
                                or1Var2 = yh1.valueOf(upperCase10);
                                if (or1Var2 instanceof or1) {
                                    or1Var2 = null;
                                }
                                yh1Var = (yh1) or1Var2;
                                if (yh1Var == null) {
                                    yh1Var = wgVarTt.g[py1Var.ordinal()].d;
                                    if (yh1Var != yh1.jj) {
                                        yh1Var2 = yh1Var;
                                    } else {
                                        yh1Var2 = null;
                                    }
                                } else {
                                    yh1Var2 = yh1Var;
                                }
                            } else {
                                yh1Var = wgVarTt.g[py1Var.ordinal()].d;
                                if (yh1Var != yh1.jj) {
                                    yh1Var2 = yh1Var;
                                } else {
                                    yh1Var2 = null;
                                }
                            }
                            gq1 gq1Var6 = ih.a;
                            String strXx6 = ih.xx(py1Var);
                            ArrayList arrayListB9 = b(wgVarTt, ih.a(wgVarTt, py1Var, ex1VarA, wgVarTt.c()));
                            ArrayList arrayListB10 = b(wgVarTt, ih.a(wgVarTt, py1Var, ex1Var, wgVarTt.c()));
                            if (yh1Var2 == yh1.ii) {
                                iB2 = 0;
                            } else {
                                iB2 = ih.b2(wgVarTt, py1Var, ex1VarA);
                            }
                            w42Var = new w42(strXx6, yh1Var2, arrayListB9, arrayListB10, iB2);
                        }
                    }
                }
            }
        }
        return new u52(ul0Var2, numValueOf, zQq, w42Var, s41Var);
    }

    public static ArrayList b(wg wgVar, long j) {
        gq1 gq1Var = ih.a;
        List<py1> listB = ty.B(ih.c0(j), new cm(wgVar, (byte) 5));
        ArrayList arrayList = new ArrayList(vy.j1(listB, 10));
        for (py1 py1Var : listB) {
            yh1 yh1Var = wgVar.kk(py1Var).d;
            gq1 gq1Var2 = ih.a;
            String strXx = ih.xx(py1Var);
            int i = yh1Var == null ? -1 : xh1.a[yh1Var.ordinal()];
            String str = "";
            if (i != -1 && i != 1) {
                if (i != 2) {
                    yh1Var.getClass();
                    int iOrdinal = yh1Var.ordinal();
                    if (iOrdinal == 1) {
                        str = "♘";
                    } else if (iOrdinal == 2) {
                        str = "♗";
                    } else if (iOrdinal == 3) {
                        str = "♖";
                    } else if (iOrdinal == 4) {
                        str = "♕";
                    } else if (iOrdinal == 5) {
                        str = "♔";
                    }
                } else {
                    str = "♙";
                }
            }
            arrayList.add(str.concat(strXx));
        }
        return arrayList;
    }

    public static yq0 c(String str, ql1 ql1Var, zd zdVar) {
        Object or1Var;
        int i;
        Integer num = ql1Var.e;
        if (num != null && num.intValue() > 0) {
            return new n00(num.intValue(), zdVar);
        }
        if (str != null) {
            try {
                or1Var = wr.b2(str, ql1Var.c);
            } catch (Throwable th) {
                or1Var = new or1(th);
            }
            if (or1Var instanceof or1) {
                or1Var = null;
            }
            a12 a12Var = (a12) or1Var;
            if (a12Var != null && (i = a12Var.b) >= 1) {
                return new o00(i, zdVar);
            }
            return null;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0060  */
    /* JADX WARN: Code duplicated, block: B:69:0x012c  */
    /* JADX WARN: Code duplicated, block: B:75:0x013d  */
    /* JADX WARN: Code duplicated, block: B:76:0x013f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:86:0x011b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static t52 d(y52 y52Var, String str, String str2, String str3, k3 k3Var) {
        int iA;
        gw gwVarIi;
        Object or1Var;
        a12 a12Var;
        int i;
        int i2;
        y52Var.getClass();
        z52 z52Var = y52Var.a;
        str.getClass();
        str2.getClass();
        str3.getClass();
        k3Var.getClass();
        vt1 vt1Var = k3Var.jj;
        vt1 vt1Var2 = k3Var.ii;
        List list = k3Var.h;
        String string = e02.K(str2).toString();
        Locale locale = Locale.US;
        String strQq = uj0.qq(locale, string, locale);
        String lowerCase = e02.K(k3Var.g).toString().toLowerCase(locale);
        lowerCase.getClass();
        yq0 o00Var = null;
        if (lowerCase.length() <= 0 || lowerCase.equals(strQq)) {
            lowerCase = null;
        }
        if (vt1Var2 == null || vt1Var == null || vt1Var2.b() || vt1Var.b()) {
            iA = 0;
        } else {
            iA = vt1Var.a() + vt1Var2.a();
            if (iA < 0) {
                iA = 0;
            }
        }
        u52 u52VarA = a(iA, null, str, strQq);
        if (z52Var.d == v52.ii) {
            g21 g21VarC3 = yq0.a(k3Var.b, "brilliant") ? jk2.c3(str, ty.r(r40.b3(str2), list)) : null;
            gw gwVarIi2 = lowerCase != null ? y80.ii(str, r40.b3(lowerCase), ru0.jj, 6) : null;
            gw gwVarIi3 = y80.ii(str3, list, ru0.ii, 6);
            if (g21VarC3 != null) {
                if (g21VarC3.a <= g21VarC3.b) {
                    g21VarC3 = null;
                }
                if (g21VarC3 != null) {
                    o00Var = new q00(g21VarC3.a, g21VarC3.b);
                }
            }
            return new t52(gwVarIi3, gwVarIi2, o00Var, u52VarA);
        }
        boolean z = a.contains(z52Var) || z52Var == z52.B0;
        if (z) {
            gwVarIi = lowerCase != null ? y80.ii(str, r40.b3(lowerCase), ru0.f, 6) : null;
        } else {
            gwVarIi = y80.ii(str3, list, ru0.c, 6);
        }
        gw gwVarIi4 = (z || lowerCase == null) ? null : y80.ii(str, r40.b3(lowerCase), ru0.jj, 6);
        if (z) {
            if (vt1Var2 != null && vt1Var2.b()) {
                double d = vt1Var2.b;
                if (d > 0.0d) {
                    o00Var = new n00((int) d, zd.c);
                } else if (vt1Var2 != null) {
                    o00Var = new r00(i2);
                }
            } else if (vt1Var2 != null && vt1Var != null && !vt1Var2.b() && !vt1Var.b() && (i2 = (int) (vt1Var2.b + vt1Var.b)) >= 100) {
                o00Var = new r00(i2);
            }
        } else if (vt1Var == null || !vt1Var.b()) {
            try {
                or1Var = wr.b2(str3, list);
            } catch (Throwable th) {
                or1Var = new or1(th);
            }
            if (or1Var instanceof or1) {
                or1Var = null;
            }
            a12Var = (a12) or1Var;
            if (a12Var == null && (i = a12Var.b) >= 1) {
                o00Var = new o00(i, zd.d);
            } else if (vt1Var2 != null) {
                o00Var = new r00(i2);
            }
        } else {
            double d2 = vt1Var.b;
            if (d2 > 0.0d) {
                o00Var = new n00((int) d2, zd.d);
            } else {
                or1Var = wr.b2(str3, list);
                if (or1Var instanceof or1) {
                    or1Var = null;
                }
                a12Var = (a12) or1Var;
                if (a12Var == null) {
                    if (vt1Var2 != null) {
                        o00Var = new r00(i2);
                    }
                } else if (vt1Var2 != null) {
                    o00Var = new r00(i2);
                }
            }
        }
        return new t52(gwVarIi, gwVarIi4, o00Var, u52VarA);
    }

    public static t52 e(y52 y52Var, String str, tc0 tc0Var, s12 s12Var, int i) {
        int iC0;
        String str2;
        gw gwVarIi;
        ql1 ql1VarA;
        sl1 sl1Var;
        sl1 sl1Var2;
        sl1 sl1Var3;
        if ((i & 8) != 0) {
            s12Var = null;
        }
        str.getClass();
        ql1 ql1VarA2 = (tc0Var == null || (sl1Var3 = tc0Var.a) == null) ? null : sl1Var3.a(1);
        ql1 ql1VarA3 = (tc0Var == null || (sl1Var2 = tc0Var.a) == null) ? null : sl1Var2.a(2);
        q12 q12Var = s12Var instanceof q12 ? (q12) s12Var : null;
        if (q12Var == null || !m02.up(q12Var.b.b, y52Var.b)) {
            q12Var = null;
        }
        if (q12Var != null) {
            str2 = q12Var.b.b;
            iC0 = wr.c0(q12Var.d);
        } else {
            iC0 = 0;
            str2 = null;
        }
        u52 u52VarA = a(iC0, y52Var, str, str2);
        if (y52Var.a.d != v52.c) {
            if (ql1VarA2 != null) {
                gwVarIi = y80.ii(str, ql1VarA2.c, ru0.e, ql1VarA2.e != null ? 64 : 6);
            } else {
                gwVarIi = null;
            }
            return new t52(gwVarIi, ql1VarA3 != null ? y80.ii(str, ql1VarA3.c, ru0.h, 6) : null, ql1VarA2 != null ? c(str, ql1VarA2, zd.c) : null, u52VarA);
        }
        gq1 gq1Var = ih.a;
        String strYy = ih.yy(str);
        if (tc0Var == null || (sl1Var = tc0Var.b) == null || (ql1VarA = sl1Var.a(1)) == null) {
            ql1VarA = null;
        }
        return new t52((strYy == null || ql1VarA == null) ? null : y80.ii(strYy, ql1VarA.c, ru0.d, 6), ql1VarA2 != null ? y80.ii(str, ql1VarA2.c, ru0.g, 6) : null, ql1VarA != null ? c(strYy, ql1VarA, zd.d) : null, u52VarA);
    }
}
