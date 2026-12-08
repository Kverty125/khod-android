package defpackage;

import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zo implements wk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ CaptureService d;

    public /* synthetic */ zo(CaptureService captureService, byte b) {
        this.c = b;
        this.d = captureService;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0228  */
    /* JADX WARN: Code duplicated, block: B:110:0x0232  */
    /* JADX WARN: Code duplicated, block: B:112:0x021e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:88:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:95:0x0217  */
    /* JADX WARN: Code duplicated, block: B:97:0x021b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v29, types: [xg1] */
    /* JADX WARN: Type inference failed for: r0v32, types: [jb0] */
    /* JADX WARN: Type inference failed for: r0v33, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v35, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v3, types: [xg1] */
    /* JADX WARN: Type inference failed for: r8v10, types: [jb0] */
    /* JADX WARN: Type inference failed for: r8v11, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v14, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        Object ur1Var;
        jw0 jw0Var;
        ml0 ml0Var;
        boolean z;
        Object next;
        q41 q41Var;
        dz1 dz1Var;
        dz1 dz1Var2;
        di1 di1Var;
        di1 di1Var2;
        String lowerCase;
        ?? arrayList;
        int i;
        ?? arrayList2;
        Object obj3 = null;
        switch (this.c) {
            case 0:
                CaptureService captureService = this.d;
                String str = (String) obj;
                String str2 = (String) obj2;
                boolean z2 = CaptureService.M5;
                str.getClass();
                str2.getClass();
                try {
                    yg ygVar = new yg();
                    ygVar.vv(str);
                    ur1Var = ygVar;
                    break;
                } catch (Throwable th) {
                    ur1Var = new ur1(th);
                }
                boolean z3 = ur1Var instanceof ur1;
                Object obj4 = ur1Var;
                if (z3) {
                    obj4 = null;
                }
                yg ygVar2 = (yg) obj4;
                if (ygVar2 != null) {
                    Iterator it = a51.ss(ygVar2).iterator();
                    do {
                        if (it.hasNext()) {
                            next = it.next();
                            q41 q41Var2 = (q41) next;
                            q41Var2.getClass();
                            lowerCase = q41Var2.toString().toLowerCase(Locale.ROOT);
                            lowerCase.getClass();
                        } else {
                            next = null;
                        }
                        q41Var = (q41) next;
                        if (q41Var != null) {
                            dz1Var = q41Var.b;
                            dz1Var2 = q41Var.a;
                            if (ygVar2.kk(dz1Var) == vh1.rr) {
                                di1Var = ygVar2.kk(dz1Var2).d;
                                di1Var2 = di1.d;
                                if ((di1Var == di1Var2 || dz1Var2.c() == q41Var.b.c()) && ygVar2.kk(q41Var.a).d != di1Var2) {
                                    jw0Var = captureService.c;
                                    if (jw0Var != null) {
                                        zq0.d2("localPipeline");
                                        throw null;
                                    }
                                    ml0Var = jw0Var.d;
                                    synchronized (ml0Var) {
                                        int size = ml0Var.b.size();
                                    }
                                    if (size + 2 >= 3) {
                                    }
                                }
                            }
                        } else {
                            jw0Var = captureService.c;
                            if (jw0Var != null) {
                                zq0.d2("localPipeline");
                                throw null;
                            }
                            ml0Var = jw0Var.d;
                            synchronized (ml0Var) {
                                int size2 = ml0Var.b.size();
                                z = size2 + 2 >= 3;
                            }
                        }
                    } while (!lowerCase.equals(str2));
                    q41Var = (q41) next;
                    if (q41Var != null) {
                        dz1Var = q41Var.b;
                        dz1Var2 = q41Var.a;
                        if (ygVar2.kk(dz1Var) == vh1.rr) {
                            di1Var = ygVar2.kk(dz1Var2).d;
                            di1Var2 = di1.d;
                            if (di1Var == di1Var2) {
                                jw0Var = captureService.c;
                                if (jw0Var != null) {
                                    zq0.d2("localPipeline");
                                    throw null;
                                }
                                ml0Var = jw0Var.d;
                                synchronized (ml0Var) {
                                    int size3 = ml0Var.b.size();
                                    if (size3 + 2 >= 3) {
                                    }
                                }
                            } else {
                                jw0Var = captureService.c;
                                if (jw0Var != null) {
                                    zq0.d2("localPipeline");
                                    throw null;
                                }
                                ml0Var = jw0Var.d;
                                synchronized (ml0Var) {
                                    int size4 = ml0Var.b.size();
                                    if (size4 + 2 >= 3) {
                                    }
                                }
                            }
                        }
                    } else {
                        jw0Var = captureService.c;
                        if (jw0Var != null) {
                            zq0.d2("localPipeline");
                            throw null;
                        }
                        ml0Var = jw0Var.d;
                        synchronized (ml0Var) {
                            int size5 = ml0Var.b.size();
                            if (size5 + 2 >= 3) {
                            }
                        }
                    }
                } else {
                    jw0Var = captureService.c;
                    if (jw0Var != null) {
                        zq0.d2("localPipeline");
                        throw null;
                    }
                    ml0Var = jw0Var.d;
                    synchronized (ml0Var) {
                        int size6 = ml0Var.b.size();
                        if (size6 + 2 >= 3) {
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 1:
                CaptureService captureService2 = this.d;
                String str3 = (String) obj;
                int iIntValue = ((Integer) obj2).intValue();
                boolean z4 = CaptureService.M5;
                str3.getClass();
                String string = captureService2.getString(R.string.native_draw_before, str3, captureService2.getString(iIntValue));
                string.getClass();
                return string;
            case 2:
                CaptureService captureService3 = this.d;
                String str4 = (String) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                boolean z5 = CaptureService.M5;
                str4.getClass();
                jw0 jw0Var2 = captureService3.c;
                if (jw0Var2 == null) {
                    zq0.d2("localPipeline");
                    throw null;
                }
                List listIi = jw0Var2.ii(iIntValue2, 1, 250L, str4);
                if (listIi == null) {
                    return null;
                }
                for (Object obj5 : listIi) {
                    if (((hc0) obj5).c != null) {
                        obj3 = obj5;
                        return (hc0) obj3;
                    }
                }
                return (hc0) obj3;
            case 3:
                CaptureService captureService4 = this.d;
                qf0 qf0Var = (qf0) obj;
                Map map = (Map) obj2;
                boolean z6 = CaptureService.M5;
                map.getClass();
                aa0 aa0Var = f60.d;
                String string2 = captureService4.getSharedPreferences("chess_prefs", 0).getString("destinationPalette", null);
                aa0Var.getClass();
                f60 f60VarAn = aa0.an(string2);
                if (qf0Var == null || captureService4.Q || captureService4.y) {
                    arrayList = jb0.c;
                } else {
                    arrayList = new ArrayList(map.size());
                    for (Map.Entry entry : map.entrySet()) {
                        int iIntValue3 = ((Number) entry.getKey()).intValue();
                        int iIntValue4 = ((Number) entry.getValue()).intValue();
                        if (qf0Var.c) {
                            iIntValue3 = 63 - iIntValue3;
                        }
                        float f = qf0Var.f / 16.0f;
                        int iOrdinal = f60VarAn.a(iIntValue4).ordinal();
                        if (iOrdinal == 0) {
                            i = -13982627;
                        } else if (iOrdinal == 1) {
                            i = -2059226;
                        } else if (iOrdinal == 2) {
                            i = -667648;
                        } else if (iOrdinal == 3) {
                            i = -2996166;
                        } else {
                            if (iOrdinal != 4) {
                                n40.oo();
                                return null;
                            }
                            i = -7564130;
                        }
                        arrayList.add(new sg1((((iIntValue3 % 8) + 0.5f) * f * 2.0f) + qf0Var.d, (((iIntValue3 / 8) + 0.5f) * f * 2.0f) + qf0Var.e, f, i));
                    }
                }
                ?? r0 = captureService4.u4;
                if (r0 != 0) {
                    int i2 = xg1.P;
                    r0.vv(arrayList);
                }
                return qc2.a;
            default:
                CaptureService captureService5 = this.d;
                qf0 qf0Var2 = (qf0) obj;
                List<ga> list = (List) obj2;
                boolean z7 = CaptureService.M5;
                list.getClass();
                ?? r3 = captureService5.u4;
                if (r3 != 0) {
                    if (qf0Var2 == null || captureService5.Q || captureService5.y) {
                        arrayList2 = jb0.c;
                    } else {
                        arrayList2 = new ArrayList(wy.j1(list, 10));
                        for (ga gaVar : list) {
                            arrayList2.add(new pg1(CaptureService.i1(qf0Var2, gaVar.a), CaptureService.i1(qf0Var2, gaVar.b), null, -422426566));
                        }
                    }
                    r3.setAttackPaths(arrayList2);
                }
                return qc2.a;
        }
    }
}
