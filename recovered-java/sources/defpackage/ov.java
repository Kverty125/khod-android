package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ov {
    public static final Set a = zv1.e1(p62.in, p62.is, p62.as);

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
      0x0134: PHI (r0v32 di1) = (r0v26 di1), (r0v35 di1) binds: [B:71:0x0124, B:73:0x0132] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:75:0x0136  */
    /* JADX WARN: Code duplicated, block: B:78:0x015b  */
    /* JADX WARN: Code duplicated, block: B:79:0x015e  */
    /* JADX WARN: Code duplicated, block: B:83:0x0104 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x00d7 A[EXC_TOP_SPLITTER, PHI: r0
      0x00d7: PHI (r0v14 java.lang.String) = (r0v8 java.lang.String), (r0v11 java.lang.String), (r0v39 java.lang.String) binds: [B:44:0x00c3, B:51:0x00d5, B:39:0x00b8] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    public static k62 a(int i, o62 o62Var, String str, String str2) {
        vl0 vl0Var;
        x41 x41Var;
        Object ur1Var;
        dz1 dz1Var;
        String str3;
        Object ur1Var2;
        di1 di1Var;
        di1 di1Var2;
        int iB2;
        x41 x41Var2;
        str.getClass();
        mq1 mq1Var = kh.a;
        yg ygVarTt = kh.tt(str);
        m52 m52Var = null;
        if (ygVarTt == null) {
            return null;
        }
        kx1 kx1Var = ygVarTt.jj;
        kx1 kx1VarA = kx1Var.a();
        if (kh.ll(ygVarTt) || kh.a0(ygVarTt, kx1.c) > 8 || kh.a0(ygVarTt, kx1.d) > 8) {
            vl0Var = kh.a0(ygVarTt, kx1.d) + kh.a0(ygVarTt, kx1.c) >= 52 ? vl0.c : vl0.d;
        } else {
            vl0Var = vl0.e;
        }
        vl0 vl0Var2 = vl0Var;
        if (str2 != null) {
            q41 q41VarJj = kh.jj(str2, kh.rr(ygVarTt));
            if (q41VarJj != null) {
                dz1 dz1Var2 = q41VarJj.a;
                di1 di1Var3 = ygVarTt.kk(dz1Var2).d;
                String strXx = kh.xx(dz1Var2);
                dz1 dz1Var3 = q41VarJj.b;
                dz1Var3.getClass();
                x41Var2 = new x41(di1Var3, strXx, kh.xx(dz1Var3), i < 0 ? 0 : i, sn0.e3(ygVarTt, dz1Var2.ordinal()));
            } else {
                x41Var2 = null;
            }
            x41Var = x41Var2;
        } else {
            x41Var = null;
        }
        Integer numValueOf = Integer.valueOf(kh.uu(ygVarTt, kx1Var) - kh.uu(ygVarTt, kx1VarA));
        boolean zQq = ygVarTt.qq();
        if (o62Var != null) {
            p62 p62Var = o62Var.a;
            String str4 = o62Var.b;
            Map map = o62Var.c;
            if (p62Var.d == l62.c && p62Var != p62.g3) {
                String strF = (String) map.get(d72.d);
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
                            ur1Var = dz1.valueOf(upperCase);
                        } catch (Throwable th) {
                            ur1Var = new ur1(th);
                        }
                        if (ur1Var instanceof ur1) {
                            ur1Var = null;
                        }
                        dz1Var = (dz1) ur1Var;
                        if (dz1Var != null) {
                            str3 = (String) map.get(d72.c);
                            if (str3 != null) {
                                try {
                                    Locale locale2 = Locale.US;
                                    locale2.getClass();
                                    String upperCase2 = str3.toUpperCase(locale2);
                                    upperCase2.getClass();
                                    ur1Var2 = di1.valueOf(upperCase2);
                                } catch (Throwable th2) {
                                    ur1Var2 = new ur1(th2);
                                }
                                if (ur1Var2 instanceof ur1) {
                                    ur1Var2 = null;
                                }
                                di1Var = (di1) ur1Var2;
                                if (di1Var == null) {
                                    di1Var = ygVarTt.g[dz1Var.ordinal()].d;
                                    if (di1Var != di1.jj) {
                                        di1Var2 = di1Var;
                                    } else {
                                        di1Var2 = null;
                                    }
                                } else {
                                    di1Var2 = di1Var;
                                }
                            } else {
                                di1Var = ygVarTt.g[dz1Var.ordinal()].d;
                                if (di1Var != di1.jj) {
                                    di1Var2 = di1Var;
                                } else {
                                    di1Var2 = null;
                                }
                            }
                            mq1 mq1Var2 = kh.a;
                            String strXx2 = kh.xx(dz1Var);
                            ArrayList arrayListB = b(ygVarTt, kh.a(ygVarTt, dz1Var, kx1VarA, ygVarTt.c()));
                            ArrayList arrayListB2 = b(ygVarTt, kh.a(ygVarTt, dz1Var, kx1Var, ygVarTt.c()));
                            if (di1Var2 == di1.ii) {
                                iB2 = 0;
                            } else {
                                iB2 = kh.b2(ygVarTt, dz1Var, kx1VarA);
                            }
                            m52Var = new m52(strXx2, di1Var2, arrayListB, arrayListB2, iB2);
                        }
                    } else {
                        if (str4.length() != 4) {
                            str4 = null;
                        }
                        if (str4 != null) {
                            strF = u02.F(str4, 2);
                        } else {
                            strF = null;
                        }
                        if (strF != null) {
                            Locale locale3 = Locale.US;
                            locale3.getClass();
                            String upperCase3 = strF.toUpperCase(locale3);
                            upperCase3.getClass();
                            ur1Var = dz1.valueOf(upperCase3);
                            if (ur1Var instanceof ur1) {
                                ur1Var = null;
                            }
                            dz1Var = (dz1) ur1Var;
                            if (dz1Var != null) {
                                str3 = (String) map.get(d72.c);
                                if (str3 != null) {
                                    Locale locale4 = Locale.US;
                                    locale4.getClass();
                                    String upperCase4 = str3.toUpperCase(locale4);
                                    upperCase4.getClass();
                                    ur1Var2 = di1.valueOf(upperCase4);
                                    if (ur1Var2 instanceof ur1) {
                                        ur1Var2 = null;
                                    }
                                    di1Var = (di1) ur1Var2;
                                    if (di1Var == null) {
                                        di1Var = ygVarTt.g[dz1Var.ordinal()].d;
                                        if (di1Var != di1.jj) {
                                            di1Var2 = di1Var;
                                        } else {
                                            di1Var2 = null;
                                        }
                                    } else {
                                        di1Var2 = di1Var;
                                    }
                                } else {
                                    di1Var = ygVarTt.g[dz1Var.ordinal()].d;
                                    if (di1Var != di1.jj) {
                                        di1Var2 = di1Var;
                                    } else {
                                        di1Var2 = null;
                                    }
                                }
                                mq1 mq1Var3 = kh.a;
                                String strXx3 = kh.xx(dz1Var);
                                ArrayList arrayListB3 = b(ygVarTt, kh.a(ygVarTt, dz1Var, kx1VarA, ygVarTt.c()));
                                ArrayList arrayListB4 = b(ygVarTt, kh.a(ygVarTt, dz1Var, kx1Var, ygVarTt.c()));
                                if (di1Var2 == di1.ii) {
                                    iB2 = 0;
                                } else {
                                    iB2 = kh.b2(ygVarTt, dz1Var, kx1VarA);
                                }
                                m52Var = new m52(strXx3, di1Var2, arrayListB3, arrayListB4, iB2);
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
                            ur1Var = dz1.valueOf(upperCase5);
                            if (ur1Var instanceof ur1) {
                                ur1Var = null;
                            }
                            dz1Var = (dz1) ur1Var;
                            if (dz1Var != null) {
                                str3 = (String) map.get(d72.c);
                                if (str3 != null) {
                                    Locale locale6 = Locale.US;
                                    locale6.getClass();
                                    String upperCase6 = str3.toUpperCase(locale6);
                                    upperCase6.getClass();
                                    ur1Var2 = di1.valueOf(upperCase6);
                                    if (ur1Var2 instanceof ur1) {
                                        ur1Var2 = null;
                                    }
                                    di1Var = (di1) ur1Var2;
                                    if (di1Var == null) {
                                        di1Var = ygVarTt.g[dz1Var.ordinal()].d;
                                        if (di1Var != di1.jj) {
                                            di1Var2 = di1Var;
                                        } else {
                                            di1Var2 = null;
                                        }
                                    } else {
                                        di1Var2 = di1Var;
                                    }
                                } else {
                                    di1Var = ygVarTt.g[dz1Var.ordinal()].d;
                                    if (di1Var != di1.jj) {
                                        di1Var2 = di1Var;
                                    } else {
                                        di1Var2 = null;
                                    }
                                }
                                mq1 mq1Var4 = kh.a;
                                String strXx4 = kh.xx(dz1Var);
                                ArrayList arrayListB5 = b(ygVarTt, kh.a(ygVarTt, dz1Var, kx1VarA, ygVarTt.c()));
                                ArrayList arrayListB6 = b(ygVarTt, kh.a(ygVarTt, dz1Var, kx1Var, ygVarTt.c()));
                                if (di1Var2 == di1.ii) {
                                    iB2 = 0;
                                } else {
                                    iB2 = kh.b2(ygVarTt, dz1Var, kx1VarA);
                                }
                                m52Var = new m52(strXx4, di1Var2, arrayListB5, arrayListB6, iB2);
                            }
                        } else {
                            if (str4.length() != 4) {
                                str4 = null;
                            }
                            if (str4 != null) {
                                strF = u02.F(str4, 2);
                            } else {
                                strF = null;
                            }
                            if (strF != null) {
                                Locale locale7 = Locale.US;
                                locale7.getClass();
                                String upperCase7 = strF.toUpperCase(locale7);
                                upperCase7.getClass();
                                ur1Var = dz1.valueOf(upperCase7);
                                if (ur1Var instanceof ur1) {
                                    ur1Var = null;
                                }
                                dz1Var = (dz1) ur1Var;
                                if (dz1Var != null) {
                                    str3 = (String) map.get(d72.c);
                                    if (str3 != null) {
                                        Locale locale8 = Locale.US;
                                        locale8.getClass();
                                        String upperCase8 = str3.toUpperCase(locale8);
                                        upperCase8.getClass();
                                        ur1Var2 = di1.valueOf(upperCase8);
                                        if (ur1Var2 instanceof ur1) {
                                            ur1Var2 = null;
                                        }
                                        di1Var = (di1) ur1Var2;
                                        if (di1Var == null) {
                                            di1Var = ygVarTt.g[dz1Var.ordinal()].d;
                                            if (di1Var != di1.jj) {
                                                di1Var2 = di1Var;
                                            } else {
                                                di1Var2 = null;
                                            }
                                        } else {
                                            di1Var2 = di1Var;
                                        }
                                    } else {
                                        di1Var = ygVarTt.g[dz1Var.ordinal()].d;
                                        if (di1Var != di1.jj) {
                                            di1Var2 = di1Var;
                                        } else {
                                            di1Var2 = null;
                                        }
                                    }
                                    mq1 mq1Var5 = kh.a;
                                    String strXx5 = kh.xx(dz1Var);
                                    ArrayList arrayListB7 = b(ygVarTt, kh.a(ygVarTt, dz1Var, kx1VarA, ygVarTt.c()));
                                    ArrayList arrayListB8 = b(ygVarTt, kh.a(ygVarTt, dz1Var, kx1Var, ygVarTt.c()));
                                    if (di1Var2 == di1.ii) {
                                        iB2 = 0;
                                    } else {
                                        iB2 = kh.b2(ygVarTt, dz1Var, kx1VarA);
                                    }
                                    m52Var = new m52(strXx5, di1Var2, arrayListB7, arrayListB8, iB2);
                                }
                            }
                        }
                    } else {
                        Locale locale9 = Locale.US;
                        locale9.getClass();
                        String upperCase9 = strF.toUpperCase(locale9);
                        upperCase9.getClass();
                        ur1Var = dz1.valueOf(upperCase9);
                        if (ur1Var instanceof ur1) {
                            ur1Var = null;
                        }
                        dz1Var = (dz1) ur1Var;
                        if (dz1Var != null) {
                            str3 = (String) map.get(d72.c);
                            if (str3 != null) {
                                Locale locale10 = Locale.US;
                                locale10.getClass();
                                String upperCase10 = str3.toUpperCase(locale10);
                                upperCase10.getClass();
                                ur1Var2 = di1.valueOf(upperCase10);
                                if (ur1Var2 instanceof ur1) {
                                    ur1Var2 = null;
                                }
                                di1Var = (di1) ur1Var2;
                                if (di1Var == null) {
                                    di1Var = ygVarTt.g[dz1Var.ordinal()].d;
                                    if (di1Var != di1.jj) {
                                        di1Var2 = di1Var;
                                    } else {
                                        di1Var2 = null;
                                    }
                                } else {
                                    di1Var2 = di1Var;
                                }
                            } else {
                                di1Var = ygVarTt.g[dz1Var.ordinal()].d;
                                if (di1Var != di1.jj) {
                                    di1Var2 = di1Var;
                                } else {
                                    di1Var2 = null;
                                }
                            }
                            mq1 mq1Var6 = kh.a;
                            String strXx6 = kh.xx(dz1Var);
                            ArrayList arrayListB9 = b(ygVarTt, kh.a(ygVarTt, dz1Var, kx1VarA, ygVarTt.c()));
                            ArrayList arrayListB10 = b(ygVarTt, kh.a(ygVarTt, dz1Var, kx1Var, ygVarTt.c()));
                            if (di1Var2 == di1.ii) {
                                iB2 = 0;
                            } else {
                                iB2 = kh.b2(ygVarTt, dz1Var, kx1VarA);
                            }
                            m52Var = new m52(strXx6, di1Var2, arrayListB9, arrayListB10, iB2);
                        }
                    }
                }
            }
        }
        return new k62(vl0Var2, numValueOf, zQq, m52Var, x41Var);
    }

    public static ArrayList b(yg ygVar, long j) {
        mq1 mq1Var = kh.a;
        List<dz1> listB = uy.B(kh.c0(j), new em(ygVar, (byte) 5));
        ArrayList arrayList = new ArrayList(wy.j1(listB, 10));
        for (dz1 dz1Var : listB) {
            di1 di1Var = ygVar.kk(dz1Var).d;
            mq1 mq1Var2 = kh.a;
            String strXx = kh.xx(dz1Var);
            int i = di1Var == null ? -1 : ci1.a[di1Var.ordinal()];
            String str = "";
            if (i != -1 && i != 1) {
                if (i != 2) {
                    di1Var.getClass();
                    int iOrdinal = di1Var.ordinal();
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

    public static zq0 c(String str, wl1 wl1Var, ce ceVar) {
        Object ur1Var;
        int i;
        Integer num = wl1Var.e;
        if (num != null && num.intValue() > 0) {
            return new o00(num.intValue(), ceVar);
        }
        if (str != null) {
            try {
                ur1Var = yr.b2(str, wl1Var.c);
            } catch (Throwable th) {
                ur1Var = new ur1(th);
            }
            if (ur1Var instanceof ur1) {
                ur1Var = null;
            }
            q12 q12Var = (q12) ur1Var;
            if (q12Var != null && (i = q12Var.b) >= 1) {
                return new p00(i, ceVar);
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
    public static j62 d(o62 o62Var, String str, String str2, String str3, l3 l3Var) {
        int iA;
        hw hwVarIi;
        Object ur1Var;
        q12 q12Var;
        int i;
        int i2;
        o62Var.getClass();
        p62 p62Var = o62Var.a;
        str.getClass();
        str2.getClass();
        str3.getClass();
        l3Var.getClass();
        bu1 bu1Var = l3Var.jj;
        bu1 bu1Var2 = l3Var.ii;
        List list = l3Var.h;
        String string = u02.K(str2).toString();
        Locale locale = Locale.US;
        String strQq = vj0.qq(locale, string, locale);
        String lowerCase = u02.K(l3Var.g).toString().toLowerCase(locale);
        lowerCase.getClass();
        zq0 p00Var = null;
        if (lowerCase.length() <= 0 || lowerCase.equals(strQq)) {
            lowerCase = null;
        }
        if (bu1Var2 == null || bu1Var == null || bu1Var2.b() || bu1Var.b()) {
            iA = 0;
        } else {
            iA = bu1Var.a() + bu1Var2.a();
            if (iA < 0) {
                iA = 0;
            }
        }
        k62 k62VarA = a(iA, null, str, strQq);
        if (p62Var.d == l62.ii) {
            k21 k21VarC3 = zq0.a(l3Var.b, "brilliant") ? dl2.c3(str, uy.r(s40.b3(str2), list)) : null;
            hw hwVarIi2 = lowerCase != null ? z80.ii(str, s40.b3(lowerCase), uu0.jj, 6) : null;
            hw hwVarIi3 = z80.ii(str3, list, uu0.ii, 6);
            if (k21VarC3 != null) {
                if (k21VarC3.a <= k21VarC3.b) {
                    k21VarC3 = null;
                }
                if (k21VarC3 != null) {
                    p00Var = new r00(k21VarC3.a, k21VarC3.b);
                }
            }
            return new j62(hwVarIi3, hwVarIi2, p00Var, k62VarA);
        }
        boolean z = a.contains(p62Var) || p62Var == p62.B0;
        if (z) {
            hwVarIi = lowerCase != null ? z80.ii(str, s40.b3(lowerCase), uu0.f, 6) : null;
        } else {
            hwVarIi = z80.ii(str3, list, uu0.c, 6);
        }
        hw hwVarIi4 = (z || lowerCase == null) ? null : z80.ii(str, s40.b3(lowerCase), uu0.jj, 6);
        if (z) {
            if (bu1Var2 != null && bu1Var2.b()) {
                double d = bu1Var2.b;
                if (d > 0.0d) {
                    p00Var = new o00((int) d, ce.c);
                } else if (bu1Var2 != null) {
                    p00Var = new s00(i2);
                }
            } else if (bu1Var2 != null && bu1Var != null && !bu1Var2.b() && !bu1Var.b() && (i2 = (int) (bu1Var2.b + bu1Var.b)) >= 100) {
                p00Var = new s00(i2);
            }
        } else if (bu1Var == null || !bu1Var.b()) {
            try {
                ur1Var = yr.b2(str3, list);
            } catch (Throwable th) {
                ur1Var = new ur1(th);
            }
            if (ur1Var instanceof ur1) {
                ur1Var = null;
            }
            q12Var = (q12) ur1Var;
            if (q12Var == null && (i = q12Var.b) >= 1) {
                p00Var = new p00(i, ce.d);
            } else if (bu1Var2 != null) {
                p00Var = new s00(i2);
            }
        } else {
            double d2 = bu1Var.b;
            if (d2 > 0.0d) {
                p00Var = new o00((int) d2, ce.d);
            } else {
                ur1Var = yr.b2(str3, list);
                if (ur1Var instanceof ur1) {
                    ur1Var = null;
                }
                q12Var = (q12) ur1Var;
                if (q12Var == null) {
                    if (bu1Var2 != null) {
                        p00Var = new s00(i2);
                    }
                } else if (bu1Var2 != null) {
                    p00Var = new s00(i2);
                }
            }
        }
        return new j62(hwVarIi, hwVarIi4, p00Var, k62VarA);
    }

    public static j62 e(o62 o62Var, String str, uc0 uc0Var, i22 i22Var, int i) {
        int iC0;
        String str2;
        hw hwVarIi;
        wl1 wl1VarA;
        yl1 yl1Var;
        yl1 yl1Var2;
        yl1 yl1Var3;
        if ((i & 8) != 0) {
            i22Var = null;
        }
        str.getClass();
        wl1 wl1VarA2 = (uc0Var == null || (yl1Var3 = uc0Var.a) == null) ? null : yl1Var3.a(1);
        wl1 wl1VarA3 = (uc0Var == null || (yl1Var2 = uc0Var.a) == null) ? null : yl1Var2.a(2);
        g22 g22Var = i22Var instanceof g22 ? (g22) i22Var : null;
        if (g22Var == null || !c12.up(g22Var.b.b, o62Var.b)) {
            g22Var = null;
        }
        if (g22Var != null) {
            str2 = g22Var.b.b;
            iC0 = yr.c0(g22Var.d);
        } else {
            iC0 = 0;
            str2 = null;
        }
        k62 k62VarA = a(iC0, o62Var, str, str2);
        if (o62Var.a.d != l62.c) {
            if (wl1VarA2 != null) {
                hwVarIi = z80.ii(str, wl1VarA2.c, uu0.e, wl1VarA2.e != null ? 64 : 6);
            } else {
                hwVarIi = null;
            }
            return new j62(hwVarIi, wl1VarA3 != null ? z80.ii(str, wl1VarA3.c, uu0.h, 6) : null, wl1VarA2 != null ? c(str, wl1VarA2, ce.c) : null, k62VarA);
        }
        mq1 mq1Var = kh.a;
        String strYy = kh.yy(str);
        if (uc0Var == null || (yl1Var = uc0Var.b) == null || (wl1VarA = yl1Var.a(1)) == null) {
            wl1VarA = null;
        }
        return new j62((strYy == null || wl1VarA == null) ? null : z80.ii(strYy, wl1VarA.c, uu0.d, 6), wl1VarA2 != null ? z80.ii(str, wl1VarA2.c, uu0.g, 6) : null, wl1VarA != null ? c(strYy, wl1VarA, ce.d) : null, k62VarA);
    }
}
