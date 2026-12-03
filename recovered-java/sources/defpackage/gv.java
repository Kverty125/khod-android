package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class gv {
    public static final Set a = bu1.f0(c42.in, c42.is, c42.as);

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
      0x0134: PHI (r0v32 ng1) = (r0v26 ng1), (r0v35 ng1) binds: [B:71:0x0124, B:73:0x0132] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:75:0x0136  */
    /* JADX WARN: Code duplicated, block: B:78:0x015b  */
    /* JADX WARN: Code duplicated, block: B:79:0x015e  */
    /* JADX WARN: Code duplicated, block: B:83:0x0104 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x00d7 A[EXC_TOP_SPLITTER, PHI: r0
      0x00d7: PHI (r0v14 java.lang.String) = (r0v8 java.lang.String), (r0v11 java.lang.String), (r0v39 java.lang.String) binds: [B:44:0x00c3, B:51:0x00d5, B:39:0x00b8] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    public static x32 a(int i, b42 b42Var, String str, String str2) {
        il0 il0Var;
        a41 a41Var;
        Object yp1Var;
        yw1 yw1Var;
        String str3;
        Object yp1Var2;
        ng1 ng1Var;
        ng1 ng1Var2;
        int iB2;
        a41 a41Var2;
        str.getClass();
        qo1 qo1Var = dh.a;
        vg vgVarTt = dh.tt(str);
        y22 y22Var = null;
        if (vgVarTt == null) {
            return null;
        }
        nv1 nv1Var = vgVarTt.jj;
        nv1 nv1VarA = nv1Var.a();
        if (dh.ll(vgVarTt) || dh.a0(vgVarTt, nv1.c) > 8 || dh.a0(vgVarTt, nv1.d) > 8) {
            il0Var = dh.a0(vgVarTt, nv1.d) + dh.a0(vgVarTt, nv1.c) >= 52 ? il0.c : il0.d;
        } else {
            il0Var = il0.e;
        }
        il0 il0Var2 = il0Var;
        if (str2 != null) {
            t31 t31VarJj = dh.jj(str2, dh.rr(vgVarTt));
            if (t31VarJj != null) {
                yw1 yw1Var2 = t31VarJj.a;
                ng1 ng1Var3 = vgVarTt.kk(yw1Var2).d;
                String strXx = dh.xx(yw1Var2);
                yw1 yw1Var3 = t31VarJj.b;
                yw1Var3.getClass();
                a41Var2 = new a41(ng1Var3, strXx, dh.xx(yw1Var3), i < 0 ? 0 : i, fn0.f1(vgVarTt, yw1Var2.ordinal()));
            } else {
                a41Var2 = null;
            }
            a41Var = a41Var2;
        } else {
            a41Var = null;
        }
        Integer numValueOf = Integer.valueOf(dh.uu(vgVarTt, nv1Var) - dh.uu(vgVarTt, nv1VarA));
        boolean zQq = vgVarTt.qq();
        if (b42Var != null) {
            c42 c42Var = b42Var.a;
            String str4 = b42Var.b;
            Map map = b42Var.c;
            if (c42Var.d == y32.c && c42Var != c42.g3) {
                String strH = (String) map.get(q42.d);
                if (strH == null) {
                    if (str4.length() == 2) {
                        strH = str4;
                    } else {
                        strH = null;
                    }
                    if (strH != null) {
                        try {
                            Locale locale = Locale.US;
                            locale.getClass();
                            String upperCase = strH.toUpperCase(locale);
                            upperCase.getClass();
                            yp1Var = yw1.valueOf(upperCase);
                        } catch (Throwable th) {
                            yp1Var = new yp1(th);
                        }
                        if (yp1Var instanceof yp1) {
                            yp1Var = null;
                        }
                        yw1Var = (yw1) yp1Var;
                        if (yw1Var != null) {
                            str3 = (String) map.get(q42.c);
                            if (str3 != null) {
                                try {
                                    Locale locale2 = Locale.US;
                                    locale2.getClass();
                                    String upperCase2 = str3.toUpperCase(locale2);
                                    upperCase2.getClass();
                                    yp1Var2 = ng1.valueOf(upperCase2);
                                } catch (Throwable th2) {
                                    yp1Var2 = new yp1(th2);
                                }
                                if (yp1Var2 instanceof yp1) {
                                    yp1Var2 = null;
                                }
                                ng1Var = (ng1) yp1Var2;
                                if (ng1Var == null) {
                                    ng1Var = vgVarTt.g[yw1Var.ordinal()].d;
                                    if (ng1Var != ng1.jj) {
                                        ng1Var2 = ng1Var;
                                    } else {
                                        ng1Var2 = null;
                                    }
                                } else {
                                    ng1Var2 = ng1Var;
                                }
                            } else {
                                ng1Var = vgVarTt.g[yw1Var.ordinal()].d;
                                if (ng1Var != ng1.jj) {
                                    ng1Var2 = ng1Var;
                                } else {
                                    ng1Var2 = null;
                                }
                            }
                            qo1 qo1Var2 = dh.a;
                            String strXx2 = dh.xx(yw1Var);
                            ArrayList arrayListB = b(vgVarTt, dh.a(vgVarTt, yw1Var, nv1VarA, vgVarTt.c()));
                            ArrayList arrayListB2 = b(vgVarTt, dh.a(vgVarTt, yw1Var, nv1Var, vgVarTt.c()));
                            if (ng1Var2 == ng1.ii) {
                                iB2 = 0;
                            } else {
                                iB2 = dh.b2(vgVarTt, yw1Var, nv1VarA);
                            }
                            y22Var = new y22(strXx2, ng1Var2, arrayListB, arrayListB2, iB2);
                        }
                    } else {
                        if (str4.length() != 4) {
                            str4 = null;
                        }
                        if (str4 != null) {
                            strH = my1.H(str4, 2);
                        } else {
                            strH = null;
                        }
                        if (strH != null) {
                            Locale locale3 = Locale.US;
                            locale3.getClass();
                            String upperCase3 = strH.toUpperCase(locale3);
                            upperCase3.getClass();
                            yp1Var = yw1.valueOf(upperCase3);
                            if (yp1Var instanceof yp1) {
                                yp1Var = null;
                            }
                            yw1Var = (yw1) yp1Var;
                            if (yw1Var != null) {
                                str3 = (String) map.get(q42.c);
                                if (str3 != null) {
                                    Locale locale4 = Locale.US;
                                    locale4.getClass();
                                    String upperCase4 = str3.toUpperCase(locale4);
                                    upperCase4.getClass();
                                    yp1Var2 = ng1.valueOf(upperCase4);
                                    if (yp1Var2 instanceof yp1) {
                                        yp1Var2 = null;
                                    }
                                    ng1Var = (ng1) yp1Var2;
                                    if (ng1Var == null) {
                                        ng1Var = vgVarTt.g[yw1Var.ordinal()].d;
                                        if (ng1Var != ng1.jj) {
                                            ng1Var2 = ng1Var;
                                        } else {
                                            ng1Var2 = null;
                                        }
                                    } else {
                                        ng1Var2 = ng1Var;
                                    }
                                } else {
                                    ng1Var = vgVarTt.g[yw1Var.ordinal()].d;
                                    if (ng1Var != ng1.jj) {
                                        ng1Var2 = ng1Var;
                                    } else {
                                        ng1Var2 = null;
                                    }
                                }
                                qo1 qo1Var3 = dh.a;
                                String strXx3 = dh.xx(yw1Var);
                                ArrayList arrayListB3 = b(vgVarTt, dh.a(vgVarTt, yw1Var, nv1VarA, vgVarTt.c()));
                                ArrayList arrayListB4 = b(vgVarTt, dh.a(vgVarTt, yw1Var, nv1Var, vgVarTt.c()));
                                if (ng1Var2 == ng1.ii) {
                                    iB2 = 0;
                                } else {
                                    iB2 = dh.b2(vgVarTt, yw1Var, nv1VarA);
                                }
                                y22Var = new y22(strXx3, ng1Var2, arrayListB3, arrayListB4, iB2);
                            }
                        }
                    }
                } else {
                    if (strH.length() != 2) {
                        strH = null;
                    }
                    if (strH == null) {
                        if (str4.length() == 2) {
                            strH = str4;
                        } else {
                            strH = null;
                        }
                        if (strH != null) {
                            Locale locale5 = Locale.US;
                            locale5.getClass();
                            String upperCase5 = strH.toUpperCase(locale5);
                            upperCase5.getClass();
                            yp1Var = yw1.valueOf(upperCase5);
                            if (yp1Var instanceof yp1) {
                                yp1Var = null;
                            }
                            yw1Var = (yw1) yp1Var;
                            if (yw1Var != null) {
                                str3 = (String) map.get(q42.c);
                                if (str3 != null) {
                                    Locale locale6 = Locale.US;
                                    locale6.getClass();
                                    String upperCase6 = str3.toUpperCase(locale6);
                                    upperCase6.getClass();
                                    yp1Var2 = ng1.valueOf(upperCase6);
                                    if (yp1Var2 instanceof yp1) {
                                        yp1Var2 = null;
                                    }
                                    ng1Var = (ng1) yp1Var2;
                                    if (ng1Var == null) {
                                        ng1Var = vgVarTt.g[yw1Var.ordinal()].d;
                                        if (ng1Var != ng1.jj) {
                                            ng1Var2 = ng1Var;
                                        } else {
                                            ng1Var2 = null;
                                        }
                                    } else {
                                        ng1Var2 = ng1Var;
                                    }
                                } else {
                                    ng1Var = vgVarTt.g[yw1Var.ordinal()].d;
                                    if (ng1Var != ng1.jj) {
                                        ng1Var2 = ng1Var;
                                    } else {
                                        ng1Var2 = null;
                                    }
                                }
                                qo1 qo1Var4 = dh.a;
                                String strXx4 = dh.xx(yw1Var);
                                ArrayList arrayListB5 = b(vgVarTt, dh.a(vgVarTt, yw1Var, nv1VarA, vgVarTt.c()));
                                ArrayList arrayListB6 = b(vgVarTt, dh.a(vgVarTt, yw1Var, nv1Var, vgVarTt.c()));
                                if (ng1Var2 == ng1.ii) {
                                    iB2 = 0;
                                } else {
                                    iB2 = dh.b2(vgVarTt, yw1Var, nv1VarA);
                                }
                                y22Var = new y22(strXx4, ng1Var2, arrayListB5, arrayListB6, iB2);
                            }
                        } else {
                            if (str4.length() != 4) {
                                str4 = null;
                            }
                            if (str4 != null) {
                                strH = my1.H(str4, 2);
                            } else {
                                strH = null;
                            }
                            if (strH != null) {
                                Locale locale7 = Locale.US;
                                locale7.getClass();
                                String upperCase7 = strH.toUpperCase(locale7);
                                upperCase7.getClass();
                                yp1Var = yw1.valueOf(upperCase7);
                                if (yp1Var instanceof yp1) {
                                    yp1Var = null;
                                }
                                yw1Var = (yw1) yp1Var;
                                if (yw1Var != null) {
                                    str3 = (String) map.get(q42.c);
                                    if (str3 != null) {
                                        Locale locale8 = Locale.US;
                                        locale8.getClass();
                                        String upperCase8 = str3.toUpperCase(locale8);
                                        upperCase8.getClass();
                                        yp1Var2 = ng1.valueOf(upperCase8);
                                        if (yp1Var2 instanceof yp1) {
                                            yp1Var2 = null;
                                        }
                                        ng1Var = (ng1) yp1Var2;
                                        if (ng1Var == null) {
                                            ng1Var = vgVarTt.g[yw1Var.ordinal()].d;
                                            if (ng1Var != ng1.jj) {
                                                ng1Var2 = ng1Var;
                                            } else {
                                                ng1Var2 = null;
                                            }
                                        } else {
                                            ng1Var2 = ng1Var;
                                        }
                                    } else {
                                        ng1Var = vgVarTt.g[yw1Var.ordinal()].d;
                                        if (ng1Var != ng1.jj) {
                                            ng1Var2 = ng1Var;
                                        } else {
                                            ng1Var2 = null;
                                        }
                                    }
                                    qo1 qo1Var5 = dh.a;
                                    String strXx5 = dh.xx(yw1Var);
                                    ArrayList arrayListB7 = b(vgVarTt, dh.a(vgVarTt, yw1Var, nv1VarA, vgVarTt.c()));
                                    ArrayList arrayListB8 = b(vgVarTt, dh.a(vgVarTt, yw1Var, nv1Var, vgVarTt.c()));
                                    if (ng1Var2 == ng1.ii) {
                                        iB2 = 0;
                                    } else {
                                        iB2 = dh.b2(vgVarTt, yw1Var, nv1VarA);
                                    }
                                    y22Var = new y22(strXx5, ng1Var2, arrayListB7, arrayListB8, iB2);
                                }
                            }
                        }
                    } else {
                        Locale locale9 = Locale.US;
                        locale9.getClass();
                        String upperCase9 = strH.toUpperCase(locale9);
                        upperCase9.getClass();
                        yp1Var = yw1.valueOf(upperCase9);
                        if (yp1Var instanceof yp1) {
                            yp1Var = null;
                        }
                        yw1Var = (yw1) yp1Var;
                        if (yw1Var != null) {
                            str3 = (String) map.get(q42.c);
                            if (str3 != null) {
                                Locale locale10 = Locale.US;
                                locale10.getClass();
                                String upperCase10 = str3.toUpperCase(locale10);
                                upperCase10.getClass();
                                yp1Var2 = ng1.valueOf(upperCase10);
                                if (yp1Var2 instanceof yp1) {
                                    yp1Var2 = null;
                                }
                                ng1Var = (ng1) yp1Var2;
                                if (ng1Var == null) {
                                    ng1Var = vgVarTt.g[yw1Var.ordinal()].d;
                                    if (ng1Var != ng1.jj) {
                                        ng1Var2 = ng1Var;
                                    } else {
                                        ng1Var2 = null;
                                    }
                                } else {
                                    ng1Var2 = ng1Var;
                                }
                            } else {
                                ng1Var = vgVarTt.g[yw1Var.ordinal()].d;
                                if (ng1Var != ng1.jj) {
                                    ng1Var2 = ng1Var;
                                } else {
                                    ng1Var2 = null;
                                }
                            }
                            qo1 qo1Var6 = dh.a;
                            String strXx6 = dh.xx(yw1Var);
                            ArrayList arrayListB9 = b(vgVarTt, dh.a(vgVarTt, yw1Var, nv1VarA, vgVarTt.c()));
                            ArrayList arrayListB10 = b(vgVarTt, dh.a(vgVarTt, yw1Var, nv1Var, vgVarTt.c()));
                            if (ng1Var2 == ng1.ii) {
                                iB2 = 0;
                            } else {
                                iB2 = dh.b2(vgVarTt, yw1Var, nv1VarA);
                            }
                            y22Var = new y22(strXx6, ng1Var2, arrayListB9, arrayListB10, iB2);
                        }
                    }
                }
            }
        }
        return new x32(il0Var2, numValueOf, zQq, y22Var, a41Var);
    }

    public static ArrayList b(vg vgVar, long j) {
        qo1 qo1Var = dh.a;
        List<yw1> listI = ny.I(dh.c0(j), new ul(vgVar, (byte) 4));
        ArrayList arrayList = new ArrayList(py.no(listI, 10));
        for (yw1 yw1Var : listI) {
            ng1 ng1Var = vgVar.kk(yw1Var).d;
            qo1 qo1Var2 = dh.a;
            String strXx = dh.xx(yw1Var);
            int i = ng1Var == null ? -1 : mg1.a[ng1Var.ordinal()];
            String str = "";
            if (i != -1 && i != 1) {
                if (i != 2) {
                    ng1Var.getClass();
                    int iOrdinal = ng1Var.ordinal();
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

    public static j40 c(String str, bk1 bk1Var, zd zdVar) {
        Object yp1Var;
        int i;
        Integer num = bk1Var.e;
        if (num != null && num.intValue() > 0) {
            return new h00(num.intValue(), zdVar);
        }
        if (str != null) {
            try {
                yp1Var = rm1.e1(str, bk1Var.c);
            } catch (Throwable th) {
                yp1Var = new yp1(th);
            }
            if (yp1Var instanceof yp1) {
                yp1Var = null;
            }
            cz1 cz1Var = (cz1) yp1Var;
            if (cz1Var != null && (i = cz1Var.b) >= 1) {
                return new i00(i, zdVar);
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
    public static w32 d(b42 b42Var, String str, String str2, String str3, k3 k3Var) {
        int iA;
        zv zvVarIi;
        Object yp1Var;
        cz1 cz1Var;
        int i;
        int i2;
        b42Var.getClass();
        c42 c42Var = b42Var.a;
        str.getClass();
        str2.getClass();
        str3.getClass();
        k3Var.getClass();
        fs1 fs1Var = k3Var.jj;
        fs1 fs1Var2 = k3Var.ii;
        List list = k3Var.h;
        String string = my1.M(str2).toString();
        Locale locale = Locale.US;
        String strQq = in0.qq(locale, string, locale);
        String lowerCase = my1.M(k3Var.g).toString().toLowerCase(locale);
        lowerCase.getClass();
        j40 i00Var = null;
        if (lowerCase.length() <= 0 || lowerCase.equals(strQq)) {
            lowerCase = null;
        }
        if (fs1Var2 == null || fs1Var == null || fs1Var2.b() || fs1Var.b()) {
            iA = 0;
        } else {
            iA = fs1Var.a() + fs1Var2.a();
            if (iA < 0) {
                iA = 0;
            }
        }
        x32 x32VarA = a(iA, null, str, strQq);
        if (c42Var.d == y32.ii) {
            o11 o11VarC2 = jq0.b(k3Var.b, "brilliant") ? d41.c2(str, ny.y(oy.a2(str2), list)) : null;
            zv zvVarIi2 = lowerCase != null ? f92.ii(str, oy.a2(lowerCase), cu0.jj, 6) : null;
            zv zvVarIi3 = f92.ii(str3, list, cu0.ii, 6);
            if (o11VarC2 != null) {
                if (o11VarC2.a <= o11VarC2.b) {
                    o11VarC2 = null;
                }
                if (o11VarC2 != null) {
                    i00Var = new k00(o11VarC2.a, o11VarC2.b);
                }
            }
            return new w32(zvVarIi3, zvVarIi2, i00Var, x32VarA);
        }
        boolean z = a.contains(c42Var) || c42Var == c42.B0;
        if (z) {
            zvVarIi = lowerCase != null ? f92.ii(str, oy.a2(lowerCase), cu0.f, 6) : null;
        } else {
            zvVarIi = f92.ii(str3, list, cu0.c, 6);
        }
        zv zvVarIi4 = (z || lowerCase == null) ? null : f92.ii(str, oy.a2(lowerCase), cu0.jj, 6);
        if (z) {
            if (fs1Var2 != null && fs1Var2.b()) {
                double d = fs1Var2.b;
                if (d > 0.0d) {
                    i00Var = new h00((int) d, zd.c);
                } else if (fs1Var2 != null) {
                    i00Var = new l00(i2);
                }
            } else if (fs1Var2 != null && fs1Var != null && !fs1Var2.b() && !fs1Var.b() && (i2 = (int) (fs1Var2.b + fs1Var.b)) >= 100) {
                i00Var = new l00(i2);
            }
        } else if (fs1Var == null || !fs1Var.b()) {
            try {
                yp1Var = rm1.e1(str3, list);
            } catch (Throwable th) {
                yp1Var = new yp1(th);
            }
            if (yp1Var instanceof yp1) {
                yp1Var = null;
            }
            cz1Var = (cz1) yp1Var;
            if (cz1Var == null && (i = cz1Var.b) >= 1) {
                i00Var = new i00(i, zd.d);
            } else if (fs1Var2 != null) {
                i00Var = new l00(i2);
            }
        } else {
            double d2 = fs1Var.b;
            if (d2 > 0.0d) {
                i00Var = new h00((int) d2, zd.d);
            } else {
                yp1Var = rm1.e1(str3, list);
                if (yp1Var instanceof yp1) {
                    yp1Var = null;
                }
                cz1Var = (cz1) yp1Var;
                if (cz1Var == null) {
                    if (fs1Var2 != null) {
                        i00Var = new l00(i2);
                    }
                } else if (fs1Var2 != null) {
                    i00Var = new l00(i2);
                }
            }
        }
        return new w32(zvVarIi, zvVarIi4, i00Var, x32VarA);
    }

    public static w32 e(b42 b42Var, String str, hc0 hc0Var, uz1 uz1Var, int i) {
        int iD3;
        String str2;
        zv zvVarIi;
        bk1 bk1VarA;
        dk1 dk1Var;
        dk1 dk1Var2;
        dk1 dk1Var3;
        if ((i & 8) != 0) {
            uz1Var = null;
        }
        str.getClass();
        bk1 bk1VarA2 = (hc0Var == null || (dk1Var3 = hc0Var.a) == null) ? null : dk1Var3.a(1);
        bk1 bk1VarA3 = (hc0Var == null || (dk1Var2 = hc0Var.a) == null) ? null : dk1Var2.a(2);
        sz1 sz1Var = uz1Var instanceof sz1 ? (sz1) uz1Var : null;
        if (sz1Var == null || !uy1.he(sz1Var.b.b, b42Var.b)) {
            sz1Var = null;
        }
        if (sz1Var != null) {
            str2 = sz1Var.b.b;
            iD3 = f92.d3(sz1Var.d);
        } else {
            iD3 = 0;
            str2 = null;
        }
        x32 x32VarA = a(iD3, b42Var, str, str2);
        if (b42Var.a.d != y32.c) {
            if (bk1VarA2 != null) {
                zvVarIi = f92.ii(str, bk1VarA2.c, cu0.e, bk1VarA2.e != null ? 64 : 6);
            } else {
                zvVarIi = null;
            }
            return new w32(zvVarIi, bk1VarA3 != null ? f92.ii(str, bk1VarA3.c, cu0.h, 6) : null, bk1VarA2 != null ? c(str, bk1VarA2, zd.c) : null, x32VarA);
        }
        qo1 qo1Var = dh.a;
        String strYy = dh.yy(str);
        if (hc0Var == null || (dk1Var = hc0Var.b) == null || (bk1VarA = dk1Var.a(1)) == null) {
            bk1VarA = null;
        }
        return new w32((strYy == null || bk1VarA == null) ? null : f92.ii(strYy, bk1VarA.c, cu0.d, 6), bk1VarA2 != null ? f92.ii(str, bk1VarA2.c, cu0.g, 6) : null, bk1VarA != null ? c(strYy, bk1VarA, zd.d) : null, x32VarA);
    }
}
