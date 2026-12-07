package defpackage;

import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xo implements vk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ CaptureService d;

    public /* synthetic */ xo(CaptureService captureService, byte b) {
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
    /* JADX WARN: Type inference failed for: r0v29, types: [sg1] */
    /* JADX WARN: Type inference failed for: r0v32, types: [ib0] */
    /* JADX WARN: Type inference failed for: r0v33, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v35, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v3, types: [sg1] */
    /* JADX WARN: Type inference failed for: r8v10, types: [ib0] */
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
    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        Object or1Var;
        gw0 gw0Var;
        ll0 ll0Var;
        boolean z;
        Object next;
        l41 l41Var;
        py1 py1Var;
        py1 py1Var2;
        yh1 yh1Var;
        yh1 yh1Var2;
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
                    wg wgVar = new wg();
                    wgVar.vv(str);
                    or1Var = wgVar;
                    break;
                } catch (Throwable th) {
                    or1Var = new or1(th);
                }
                boolean z3 = or1Var instanceof or1;
                Object obj4 = or1Var;
                if (z3) {
                    obj4 = null;
                }
                wg wgVar2 = (wg) obj4;
                if (wgVar2 != null) {
                    Iterator it = v41.ss(wgVar2).iterator();
                    do {
                        if (it.hasNext()) {
                            next = it.next();
                            l41 l41Var2 = (l41) next;
                            l41Var2.getClass();
                            lowerCase = l41Var2.toString().toLowerCase(Locale.ROOT);
                            lowerCase.getClass();
                        } else {
                            next = null;
                        }
                        l41Var = (l41) next;
                        if (l41Var != null) {
                            py1Var = l41Var.b;
                            py1Var2 = l41Var.a;
                            if (wgVar2.kk(py1Var) == qh1.rr) {
                                yh1Var = wgVar2.kk(py1Var2).d;
                                yh1Var2 = yh1.d;
                                if ((yh1Var == yh1Var2 || py1Var2.c() == l41Var.b.c()) && wgVar2.kk(l41Var.a).d != yh1Var2) {
                                    gw0Var = captureService.c;
                                    if (gw0Var != null) {
                                        yq0.d2("localPipeline");
                                        throw null;
                                    }
                                    ll0Var = gw0Var.d;
                                    synchronized (ll0Var) {
                                        int size = ll0Var.b.size();
                                    }
                                    if (size + 2 >= 3) {
                                    }
                                }
                            }
                        } else {
                            gw0Var = captureService.c;
                            if (gw0Var != null) {
                                yq0.d2("localPipeline");
                                throw null;
                            }
                            ll0Var = gw0Var.d;
                            synchronized (ll0Var) {
                                int size2 = ll0Var.b.size();
                                z = size2 + 2 >= 3;
                            }
                        }
                    } while (!lowerCase.equals(str2));
                    l41Var = (l41) next;
                    if (l41Var != null) {
                        py1Var = l41Var.b;
                        py1Var2 = l41Var.a;
                        if (wgVar2.kk(py1Var) == qh1.rr) {
                            yh1Var = wgVar2.kk(py1Var2).d;
                            yh1Var2 = yh1.d;
                            if (yh1Var == yh1Var2) {
                                gw0Var = captureService.c;
                                if (gw0Var != null) {
                                    yq0.d2("localPipeline");
                                    throw null;
                                }
                                ll0Var = gw0Var.d;
                                synchronized (ll0Var) {
                                    int size3 = ll0Var.b.size();
                                    if (size3 + 2 >= 3) {
                                    }
                                }
                            } else {
                                gw0Var = captureService.c;
                                if (gw0Var != null) {
                                    yq0.d2("localPipeline");
                                    throw null;
                                }
                                ll0Var = gw0Var.d;
                                synchronized (ll0Var) {
                                    int size4 = ll0Var.b.size();
                                    if (size4 + 2 >= 3) {
                                    }
                                }
                            }
                        }
                    } else {
                        gw0Var = captureService.c;
                        if (gw0Var != null) {
                            yq0.d2("localPipeline");
                            throw null;
                        }
                        ll0Var = gw0Var.d;
                        synchronized (ll0Var) {
                            int size5 = ll0Var.b.size();
                            if (size5 + 2 >= 3) {
                            }
                        }
                    }
                } else {
                    gw0Var = captureService.c;
                    if (gw0Var != null) {
                        yq0.d2("localPipeline");
                        throw null;
                    }
                    ll0Var = gw0Var.d;
                    synchronized (ll0Var) {
                        int size6 = ll0Var.b.size();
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
                gw0 gw0Var2 = captureService3.c;
                if (gw0Var2 == null) {
                    yq0.d2("localPipeline");
                    throw null;
                }
                List listIi = gw0Var2.ii(iIntValue2, 1, 250L, str4);
                if (listIi == null) {
                    return null;
                }
                for (Object obj5 : listIi) {
                    if (((gc0) obj5).c != null) {
                        obj3 = obj5;
                        return (gc0) obj3;
                    }
                }
                return (gc0) obj3;
            case 3:
                CaptureService captureService4 = this.d;
                pf0 pf0Var = (pf0) obj;
                Map map = (Map) obj2;
                boolean z6 = CaptureService.M5;
                map.getClass();
                z90 z90Var = e60.d;
                String string2 = captureService4.getSharedPreferences("chess_prefs", 0).getString("destinationPalette", null);
                z90Var.getClass();
                e60 e60VarBe = z90.be(string2);
                if (pf0Var == null || captureService4.Q || captureService4.y) {
                    arrayList = ib0.c;
                } else {
                    arrayList = new ArrayList(map.size());
                    for (Map.Entry entry : map.entrySet()) {
                        int iIntValue3 = ((Number) entry.getKey()).intValue();
                        int iIntValue4 = ((Number) entry.getValue()).intValue();
                        if (pf0Var.c) {
                            iIntValue3 = 63 - iIntValue3;
                        }
                        float f = pf0Var.f / 16.0f;
                        int iOrdinal = e60VarBe.a(iIntValue4).ordinal();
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
                                m40.oo();
                                return null;
                            }
                            i = -7564130;
                        }
                        arrayList.add(new ng1((((iIntValue3 % 8) + 0.5f) * f * 2.0f) + pf0Var.d, (((iIntValue3 / 8) + 0.5f) * f * 2.0f) + pf0Var.e, f, i));
                    }
                }
                ?? r0 = captureService4.u4;
                if (r0 != 0) {
                    int i2 = sg1.P;
                    r0.vv(arrayList);
                }
                return zb2.a;
            default:
                CaptureService captureService5 = this.d;
                pf0 pf0Var2 = (pf0) obj;
                List<ea> list = (List) obj2;
                boolean z7 = CaptureService.M5;
                list.getClass();
                ?? r3 = captureService5.u4;
                if (r3 != 0) {
                    if (pf0Var2 == null || captureService5.Q || captureService5.y) {
                        arrayList2 = ib0.c;
                    } else {
                        arrayList2 = new ArrayList(vy.j1(list, 10));
                        for (ea eaVar : list) {
                            arrayList2.add(new kg1(CaptureService.i1(pf0Var2, eaVar.a), CaptureService.i1(pf0Var2, eaVar.b), null, -422426566));
                        }
                    }
                    r3.setAttackPaths(arrayList2);
                }
                return zb2.a;
        }
    }
}
