package defpackage;

import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ho implements jk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ CaptureService d;

    public /* synthetic */ ho(CaptureService captureService, byte b) {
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
    /* JADX WARN: Type inference failed for: r0v29, types: [hf1] */
    /* JADX WARN: Type inference failed for: r0v32, types: [za0] */
    /* JADX WARN: Type inference failed for: r0v33, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v35, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v3, types: [hf1] */
    /* JADX WARN: Type inference failed for: r8v10, types: [za0] */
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
    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        Object yp1Var;
        rv0 rv0Var;
        zk0 zk0Var;
        boolean z;
        Object next;
        t31 t31Var;
        yw1 yw1Var;
        yw1 yw1Var2;
        ng1 ng1Var;
        ng1 ng1Var2;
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
                boolean z2 = CaptureService.y5;
                str.getClass();
                str2.getClass();
                try {
                    vg vgVar = new vg();
                    vgVar.vv(str);
                    yp1Var = vgVar;
                    break;
                } catch (Throwable th) {
                    yp1Var = new yp1(th);
                }
                boolean z3 = yp1Var instanceof yp1;
                Object obj4 = yp1Var;
                if (z3) {
                    obj4 = null;
                }
                vg vgVar2 = (vg) obj4;
                if (vgVar2 != null) {
                    Iterator it = d41.vv(vgVar2).iterator();
                    do {
                        if (it.hasNext()) {
                            next = it.next();
                            t31 t31Var2 = (t31) next;
                            t31Var2.getClass();
                            lowerCase = t31Var2.toString().toLowerCase(Locale.ROOT);
                            lowerCase.getClass();
                        } else {
                            next = null;
                        }
                        t31Var = (t31) next;
                        if (t31Var != null) {
                            yw1Var = t31Var.b;
                            yw1Var2 = t31Var.a;
                            if (vgVar2.kk(yw1Var) == fg1.rr) {
                                ng1Var = vgVar2.kk(yw1Var2).d;
                                ng1Var2 = ng1.d;
                                if ((ng1Var == ng1Var2 || yw1Var2.c() == t31Var.b.c()) && vgVar2.kk(t31Var.a).d != ng1Var2) {
                                    rv0Var = captureService.c;
                                    if (rv0Var != null) {
                                        jq0.c3("localPipeline");
                                        throw null;
                                    }
                                    zk0Var = rv0Var.d;
                                    synchronized (zk0Var) {
                                        int size = zk0Var.b.size();
                                    }
                                    if (size + 2 >= 3) {
                                    }
                                }
                            }
                        } else {
                            rv0Var = captureService.c;
                            if (rv0Var != null) {
                                jq0.c3("localPipeline");
                                throw null;
                            }
                            zk0Var = rv0Var.d;
                            synchronized (zk0Var) {
                                int size2 = zk0Var.b.size();
                                z = size2 + 2 >= 3;
                            }
                        }
                    } while (!lowerCase.equals(str2));
                    t31Var = (t31) next;
                    if (t31Var != null) {
                        yw1Var = t31Var.b;
                        yw1Var2 = t31Var.a;
                        if (vgVar2.kk(yw1Var) == fg1.rr) {
                            ng1Var = vgVar2.kk(yw1Var2).d;
                            ng1Var2 = ng1.d;
                            if (ng1Var == ng1Var2) {
                                rv0Var = captureService.c;
                                if (rv0Var != null) {
                                    jq0.c3("localPipeline");
                                    throw null;
                                }
                                zk0Var = rv0Var.d;
                                synchronized (zk0Var) {
                                    int size3 = zk0Var.b.size();
                                    if (size3 + 2 >= 3) {
                                    }
                                }
                            } else {
                                rv0Var = captureService.c;
                                if (rv0Var != null) {
                                    jq0.c3("localPipeline");
                                    throw null;
                                }
                                zk0Var = rv0Var.d;
                                synchronized (zk0Var) {
                                    int size4 = zk0Var.b.size();
                                    if (size4 + 2 >= 3) {
                                    }
                                }
                            }
                        }
                    } else {
                        rv0Var = captureService.c;
                        if (rv0Var != null) {
                            jq0.c3("localPipeline");
                            throw null;
                        }
                        zk0Var = rv0Var.d;
                        synchronized (zk0Var) {
                            int size5 = zk0Var.b.size();
                            if (size5 + 2 >= 3) {
                            }
                        }
                    }
                } else {
                    rv0Var = captureService.c;
                    if (rv0Var != null) {
                        jq0.c3("localPipeline");
                        throw null;
                    }
                    zk0Var = rv0Var.d;
                    synchronized (zk0Var) {
                        int size6 = zk0Var.b.size();
                        if (size6 + 2 >= 3) {
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 1:
                CaptureService captureService2 = this.d;
                String str3 = (String) obj;
                int iIntValue = ((Integer) obj2).intValue();
                boolean z4 = CaptureService.y5;
                str3.getClass();
                String string = captureService2.getString(R.string.native_draw_before, str3, captureService2.getString(iIntValue));
                string.getClass();
                return string;
            case 2:
                CaptureService captureService3 = this.d;
                String str4 = (String) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                boolean z5 = CaptureService.y5;
                str4.getClass();
                rv0 rv0Var2 = captureService3.c;
                if (rv0Var2 == null) {
                    jq0.c3("localPipeline");
                    throw null;
                }
                List listIi = rv0Var2.ii(iIntValue2, 1, 250L, str4);
                if (listIi == null) {
                    return null;
                }
                for (Object obj5 : listIi) {
                    if (((ub0) obj5).c != null) {
                        obj3 = obj5;
                        return (ub0) obj3;
                    }
                }
                return (ub0) obj3;
            case 3:
                CaptureService captureService4 = this.d;
                df0 df0Var = (df0) obj;
                Map map = (Map) obj2;
                boolean z6 = CaptureService.y5;
                map.getClass();
                q90 q90Var = x50.d;
                String string2 = captureService4.getSharedPreferences("chess_prefs", 0).getString("destinationPalette", null);
                q90Var.getClass();
                x50 x50VarI3 = q90.i3(string2);
                if (df0Var == null || captureService4.M || captureService4.u) {
                    arrayList = za0.c;
                } else {
                    arrayList = new ArrayList(map.size());
                    for (Map.Entry entry : map.entrySet()) {
                        int iIntValue3 = ((Number) entry.getKey()).intValue();
                        int iIntValue4 = ((Number) entry.getValue()).intValue();
                        if (df0Var.c) {
                            iIntValue3 = 63 - iIntValue3;
                        }
                        float f = df0Var.f / 16.0f;
                        int iOrdinal = x50VarI3.a(iIntValue4).ordinal();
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
                                e40.oo();
                                return null;
                            }
                            i = -7564130;
                        }
                        arrayList.add(new cf1((((iIntValue3 % 8) + 0.5f) * f * 2.0f) + df0Var.d, (((iIntValue3 / 8) + 0.5f) * f * 2.0f) + df0Var.e, f, i));
                    }
                }
                ?? r0 = captureService4.p4;
                if (r0 != 0) {
                    int i2 = hf1.M;
                    r0.ww(arrayList);
                }
                return da2.a;
            default:
                CaptureService captureService5 = this.d;
                df0 df0Var2 = (df0) obj;
                List<ea> list = (List) obj2;
                boolean z7 = CaptureService.y5;
                list.getClass();
                ?? r3 = captureService5.p4;
                if (r3 != 0) {
                    if (df0Var2 == null || captureService5.M || captureService5.u) {
                        arrayList2 = za0.c;
                    } else {
                        arrayList2 = new ArrayList(py.no(list, 10));
                        for (ea eaVar : list) {
                            arrayList2.add(new ze1(CaptureService.h0(df0Var2, eaVar.a), CaptureService.h0(df0Var2, eaVar.b), null, -422426566));
                        }
                    }
                    r3.setAttackPaths(arrayList2);
                }
                return da2.a;
        }
    }
}
