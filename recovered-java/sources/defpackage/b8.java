package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Build;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.work.impl.WorkDatabase;
import com.chess.assistant.CaptureService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b8 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ b8(g8 g8Var, mo1 mo1Var, hf1 hf1Var, mo1 mo1Var2) {
        this.c = (byte) 0;
        this.d = g8Var;
        this.e = mo1Var;
        this.g = hf1Var;
        this.f = mo1Var2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:201:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00cf, code lost:
    
        r2 = (defpackage.hd1) r0.c;
        r0 = ((java.lang.Number) r0.d).intValue();
        r3 = r1.tt;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00dd, code lost:
    
        if (r3 == null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00e2, code lost:
    
        r3.setFlipped(r0 == 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00eb, code lost:
    
        if (r1.M(r2, r2.c) == true) goto L201;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00ed, code lost:
    
        r1.W(com.aero.khod.R.string.rb_drill_failed);
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00f4, code lost:
    
        defpackage.jq0.c3("board");
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00f9, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0100, code lost:
    
        if (r2.equals("new") == true) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0113, code lost:
    
        if (r2.equals("exercises") == true) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0123, code lost:
    
        if (r2.equals("dailyChallenge") == true) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0153, code lost:
    
        if (r2.equals("mistakes") == true) goto L62;
     */
    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v52 hd1, still in use, count: 2, list:
      (r2v52 hd1) from 0x00e5: IGET (r2v52 hd1) A[WRAPPED] (LINE:230) hd1.c java.lang.String
      (r2v52 hd1) from 0x00e7: INVOKE (r1v29 xb1), (r2v52 hd1), (wrap java.lang.String:0x00e5: IGET (r2v52 hd1) A[WRAPPED] (LINE:230) hd1.c java.lang.String) VIRTUAL call: xb1.M(hd1, java.lang.String):boolean A[MD:(hd1, java.lang.String):boolean (m), WRAPPED] (LINE:232)
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
    	at java.base/java.util.ArrayList.forEach(Unknown Source)
    	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
    	at jadx.core.utils.InsnRemover.perform(InsnRemover.java:75)
    	at jadx.core.utils.InsnRemover.removeAllMarked(InsnRemover.java:276)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:354)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
     */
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
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        hf1 hf1Var;
        hf1 hf1Var2;
        Object yp1Var;
        int i2 = 1;
        String strH = null;
        int i3 = 0;
        boolean zKk = false;
        switch (this.c) {
            case 0:
                g8 g8Var = (g8) this.d;
                mo1 mo1Var = (mo1) this.e;
                hf1 hf1Var3 = (hf1) this.g;
                mo1 mo1Var2 = (mo1) this.f;
                float fC = g8Var.c() / 8.0f;
                if (fC > 0.0f) {
                    int iG = ((je1) mo1Var.c).g(pz1.c("default"), false);
                    PointF pointFA = g8Var.a("e2");
                    PointF pointFA2 = g8Var.a("e4");
                    hf1Var3.setStyle(0);
                    hf1.a1(hf1Var3, pointFA.x, pointFA.y, pointFA2.x, pointFA2.y, "e4", true, null, iG, oy.a2(1), oy.a3(rm1.g3(iG, mo1Var, g8Var, "d2", "d4", 2, "d4"), rm1.g3(iG, mo1Var, g8Var, "c2", "c4", 3, "c4")), fC, false, 6208);
                    List listA3 = oy.a3(0, 1, 4, 3, 2, -1);
                    ArrayList arrayList = new ArrayList(py.no(listA3, 10));
                    for (Object obj : listA3) {
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            oy.go();
                            throw null;
                        }
                        int iIntValue = ((Number) obj).intValue();
                        PointF pointFA3 = g8Var.a(((char) (i3 + 97)) + "6");
                        float f = pointFA3.x;
                        float f2 = pointFA3.y;
                        float f3 = fC / 2.0f;
                        int iOrdinal = ((x50) mo1Var2.c).a(iIntValue).ordinal();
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
                                return;
                            }
                            i = -7564130;
                        }
                        arrayList.add(new cf1(f, f2, f3, i));
                        i3 = i4;
                    }
                    hf1Var3.ww(arrayList);
                    hf1Var3.setBoardCorner(new PointF(g8Var.b(), g8Var.d()));
                    hf1Var3.a2("cp", 30.0d, true);
                    return;
                }
                return;
            case 1:
                Context context = (Context) this.d;
                e60 e60Var = (e60) this.e;
                String str = (String) this.f;
                fk0 fk0Var = (fk0) this.g;
                ah ahVar = ah.a;
                try {
                    ap1 ap1Var = bb2.vv;
                    nf1 nf1VarKk = ap1.kk(context);
                    String str2 = (String) nf1VarKk.c;
                    String str3 = (String) nf1VarKk.d;
                    JSONObject jSONObjectPp = ah.pp(e60Var, str);
                    jSONObjectPp.put("device", str2);
                    jSONObjectPp.put("install", str3);
                    jSONObjectPp.put("app", 81);
                    String languageTag = Locale.getDefault().toLanguageTag();
                    languageTag.getClass();
                    jSONObjectPp.put("locale", my1.H(languageTag, 16));
                    String str4 = e60Var.b;
                    try {
                        String str5 = (Build.VERSION.SDK_INT >= 33 ? context.getPackageManager().getPackageInfo(str4, PackageManager.PackageInfoFlags.of(0L)) : context.getPackageManager().getPackageInfo(str4, 0)).versionName;
                        if (str5 != null) {
                            strH = my1.H(str5, 32);
                        }
                        break;
                    } catch (Exception unused) {
                    }
                    if (strH != null) {
                        jSONObjectPp.put("pkgVersion", strH);
                    }
                    String string = jSONObjectPp.toString();
                    string.getClass();
                    zKk = ah.kk(string);
                    break;
                } catch (Exception e) {
                    e.getMessage();
                }
                ah.qq(context, "report", zKk, str);
                fk0Var.h(Boolean.valueOf(zKk));
                return;
            case 2:
                CaptureService captureService = (CaptureService) this.d;
                String str6 = (String) this.e;
                List list = (List) this.f;
                List list2 = (List) this.g;
                if (captureService.u || captureService.M || !jq0.b(captureService.n5, str6) || (hf1Var = captureService.p4) == null) {
                    return;
                }
                hf1Var.xx(list, list2);
                return;
            case 3:
                CaptureService captureService2 = (CaptureService) this.d;
                String str7 = (String) this.e;
                Rect rect = (Rect) this.f;
                List<ze1> list3 = (List) this.g;
                if (!jq0.b(captureService2.g4, str7) || !jq0.b(captureService2.C, rect) || captureService2.u || captureService2.M || (hf1Var2 = captureService2.p4) == null) {
                    return;
                }
                hf1Var2.setMatePaths(list3);
                return;
            case 4:
                rf0 rf0Var = (rf0) this.d;
                LinearLayout linearLayout = (LinearLayout) this.e;
                FrameLayout frameLayout = (FrameLayout) this.f;
                pf0 pf0Var = (pf0) this.g;
                if (rf0Var.c == linearLayout) {
                    linearLayout.setTranslationY(linearLayout.getHeight());
                    linearLayout.setVisibility(0);
                    linearLayout.animate().translationY(0.0f).setDuration(220L).setInterpolator(new DecelerateInterpolator()).start();
                    frameLayout.setScaleX(0.3f);
                    frameLayout.setScaleY(0.3f);
                    frameLayout.animate().scaleX(1.0f).scaleY(1.0f).setStartDelay(120L).setDuration(320L).setInterpolator(new OvershootInterpolator(3.0f)).start();
                    if (((Boolean) rf0Var.b.a()).booleanValue()) {
                        int i5 = Build.VERSION.SDK_INT;
                        boolean z = pf0Var.a;
                        if (i5 >= 30) {
                            i2 = z ? 16 : 17;
                        } else if (!z) {
                            i2 = 0;
                        }
                        linearLayout.performHapticFeedback(i2);
                    }
                    List listA4 = oy.a3(pf0Var.b, pf0Var.c);
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj2 : listA4) {
                        if (!my1.o((String) obj2)) {
                            arrayList2.add(obj2);
                        }
                    }
                    linearLayout.announceForAccessibility(ny.o(arrayList2, ". ", null, null, null, 62));
                    return;
                }
                return;
            case 5:
                p51 p51Var = (p51) this.d;
                String str8 = (String) this.e;
                o51 o51Var = (o51) this.f;
                jl0 jl0Var = (jl0) this.g;
                if (p51Var.h.equals(str8) && ((Boolean) p51Var.e.a()).booleanValue()) {
                    if (o51Var == null || o51Var.a.b == ad0.c) {
                        p51Var.e(jl0Var, str8);
                        return;
                    }
                    p51Var.jj = "";
                    p51Var.ll = o51Var;
                    p51Var.c(str8, o51Var);
                    return;
                }
                return;
            case 6:
                p51 p51Var2 = (p51) this.d;
                String str9 = (String) this.e;
                g9 g9Var = (g9) this.f;
                jl0 jl0Var2 = (jl0) this.g;
                if (p51Var2.h.equals(str9) && p51Var2.ll == null && p51Var2.jj.equals(str9)) {
                    if (p51Var2.oo || p51Var2.b.getQueue().contains(g9Var)) {
                        p51Var2.a.postDelayed(new b8(p51Var2, str9, g9Var, jl0Var2, (byte) 6), 3000L);
                        return;
                    } else {
                        p51Var2.e(jl0Var2, str9);
                        return;
                    }
                }
                return;
            case 7:
                xb1 xb1Var = (xb1) this.d;
                String str10 = (String) this.e;
                String str11 = (String) this.f;
                nf1 nf1Var = (nf1) this.g;
                l4 l4Var = xb1Var.a;
                if (l4Var.isDestroyed() || l4Var.isFinishing()) {
                    return;
                }
                switch (str10) {
                    case "mistakes":
                        xb1Var.n0 = true;
                        xb1Var.J("auto");
                        return;
                    case "dailyChallenge":
                        xb1Var.a3().c();
                        xb1Var.n0 = true;
                        fe0 fe0VarB0 = xb1Var.b0();
                        i2 i2Var = new i2((byte) 20);
                        fe0VarB0.b();
                        fe0VarB0.uu = "daily";
                        sh2.b1(fe0VarB0.a.c, null, new ee0(fe0VarB0, null, i2Var, null), 3);
                        return;
                    case "exercises":
                        xb1Var.n0 = true;
                        xb1Var.J("t_tactic");
                        return;
                    case "new":
                        xb1Var.f2(new y91(xb1Var, (byte) 12));
                        return;
                    case "drill":
                        if (!str10.equals("drill") || nf1Var == null) {
                            return;
                        }
                    case "track":
                        xb1Var.n0 = true;
                        if (str11 == null) {
                            dq0 dq0Var = ar.a;
                            str11 = "best_1";
                        }
                        xb1Var.J(str11);
                        return;
                    case "training":
                        xb1Var.n0 = true;
                        xb1Var.J("auto");
                        return;
                    case "endgames":
                        xb1Var.n0 = true;
                        xb1Var.J("t_endgame");
                        return;
                    default:
                        return;
                }
            case 8:
                j8 j8Var = (j8) this.d;
                zx0 zx0Var = (zx0) this.e;
                oy0 oy0Var = (oy0) this.f;
                wd1 wd1Var = (wd1) this.g;
                try {
                    yp1Var = j8Var.a();
                    break;
                } catch (Throwable th) {
                    yp1Var = new yp1(th);
                }
                za0 za0Var = za0.c;
                if (yp1Var instanceof yp1) {
                    yp1Var = za0Var;
                }
                zx0Var.h(new g9(oy0Var, wd1Var, (List) yp1Var, (byte) 16));
                return;
            default:
                List list4 = (List) this.d;
                lf2 lf2Var = (lf2) this.e;
                a00 a00Var = (a00) this.f;
                WorkDatabase workDatabase = (WorkDatabase) this.g;
                Iterator it = list4.iterator();
                while (it.hasNext()) {
                    ((yr1) it.next()).a(lf2Var.a);
                }
                bs1.b(a00Var, workDatabase, list4);
                return;
        }
    }

    public /* synthetic */ b8(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
        this.g = obj4;
    }
}
