package defpackage;

import android.graphics.Rect;
import android.os.Handler;
import android.view.accessibility.AccessibilityNodeInfo;
import com.chess.assistant.ChessAccessibilityService;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class du implements rk0 {
    public final /* synthetic */ Handler c;
    public final /* synthetic */ long d;
    public final /* synthetic */ xh2 e;
    public final /* synthetic */ pa f;
    public final /* synthetic */ int g;
    public final /* synthetic */ int h;
    public final /* synthetic */ String ii;
    public final /* synthetic */ ChessAccessibilityService jj;
    public final /* synthetic */ yo kk;
    public final /* synthetic */ gk0 ll;
    public final /* synthetic */ yo mm;
    public final /* synthetic */ gk0 nn;
    public final /* synthetic */ String oo;
    public final /* synthetic */ Rect pp;
    public final /* synthetic */ boolean qq;
    public final /* synthetic */ cp rr;
    public final /* synthetic */ boolean ss;

    public /* synthetic */ du(int i, int i2, long j, pa paVar, yo yoVar, yo yoVar2, cp cpVar, gk0 gk0Var, gk0 gk0Var2, xh2 xh2Var, Rect rect, Handler handler, ChessAccessibilityService chessAccessibilityService, String str, String str2, boolean z, boolean z2) {
        this.c = handler;
        this.d = j;
        this.e = xh2Var;
        this.f = paVar;
        this.g = i;
        this.h = i2;
        this.ii = str;
        this.jj = chessAccessibilityService;
        this.kk = yoVar;
        this.ll = gk0Var;
        this.mm = yoVar2;
        this.nn = gk0Var2;
        this.oo = str2;
        this.pp = rect;
        this.qq = z;
        this.rr = cpVar;
        this.ss = z2;
    }

    @Override // defpackage.rk0
    public final Object h(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        final xh2 xh2Var = this.e;
        if (zBooleanValue) {
            final int i = this.g;
            final int i2 = this.h;
            final long j = this.d;
            final pa paVar = this.f;
            final yo yoVar = this.kk;
            final yo yoVar2 = this.mm;
            final cp cpVar = this.rr;
            final gk0 gk0Var = this.ll;
            final gk0 gk0Var2 = this.nn;
            final Rect rect = this.pp;
            final Handler handler = this.c;
            final ChessAccessibilityService chessAccessibilityService = this.jj;
            final String str = this.ii;
            final String str2 = this.oo;
            final boolean z = this.qq;
            final boolean z2 = this.ss;
            handler.postDelayed(new Runnable() { // from class: gu
                @Override // java.lang.Runnable
                public final void run() {
                    char cCharAt;
                    char cCharAt2;
                    char cCharAt3;
                    char cCharAt4;
                    final pa paVar2 = paVar;
                    pa.a(paVar2, ra.e);
                    final ChessAccessibilityService chessAccessibilityService2 = chessAccessibilityService;
                    final yo yoVar3 = yoVar;
                    final gk0 gk0Var3 = gk0Var;
                    final yo yoVar4 = yoVar2;
                    final gk0 gk0Var4 = gk0Var2;
                    boolean z3 = ks1.to(chessAccessibilityService2, yoVar3, gk0Var3, yoVar4, gk0Var4, paVar2, false);
                    final xh2 xh2Var2 = xh2Var;
                    if (!z3) {
                        xh2.f(xh2Var2, false);
                        return;
                    }
                    final String str3 = str;
                    String strSubstring = null;
                    if (str3 != null) {
                        String str4 = (str3.length() < 4 || 'a' > (cCharAt = str3.charAt(0)) || cCharAt >= 'i' || '1' > (cCharAt2 = str3.charAt(1)) || cCharAt2 >= '9' || 'a' > (cCharAt3 = str3.charAt(2)) || cCharAt3 >= 'i' || '1' > (cCharAt4 = str3.charAt(3)) || cCharAt4 >= '9') ? null : str3;
                        if (str4 != null) {
                            strSubstring = str4.substring(2, 4);
                        }
                    }
                    String str5 = strSubstring;
                    final Handler handler2 = handler;
                    final long j2 = j;
                    final String str6 = str2;
                    final Rect rect2 = rect;
                    final boolean z4 = z;
                    final cp cpVar2 = cpVar;
                    final boolean z5 = z2;
                    ks1.at(str6, z5, chessAccessibilityService2, paVar2, handler2, yoVar3, gk0Var3, yoVar4, gk0Var4, i, i2, str5, null, new rk0() { // from class: hu
                        @Override // defpackage.rk0
                        public final Object h(Object obj2) {
                            boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                            final xh2 xh2Var3 = xh2Var2;
                            if (zBooleanValue2) {
                                final String str7 = str3;
                                Character chValueOf = null;
                                if (str7 != null) {
                                    String str8 = fy1.ww("[a-h][27][a-h][18][qnrb]", str7) ? str7 : null;
                                    if (str8 != null) {
                                        chValueOf = Character.valueOf(e02.n(str8));
                                    }
                                }
                                final Handler handler3 = handler2;
                                final String str9 = str6;
                                final pa paVar3 = paVar2;
                                final ChessAccessibilityService chessAccessibilityService3 = chessAccessibilityService2;
                                final yo yoVar5 = yoVar3;
                                final gk0 gk0Var5 = gk0Var3;
                                final yo yoVar6 = yoVar4;
                                final gk0 gk0Var6 = gk0Var4;
                                if (chValueOf != null) {
                                    final Rect rect3 = rect2;
                                    final boolean z6 = z4;
                                    final cp cpVar3 = cpVar2;
                                    final boolean z7 = z5;
                                    handler3.postDelayed(new Runnable() { // from class: ku
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            ks1.j3(0, paVar3, yoVar5, yoVar6, cpVar3, gk0Var5, gk0Var6, xh2Var3, rect3, handler3, chessAccessibilityService3, str9, str7, z6, z7);
                                        }
                                    }, j2);
                                } else if (!yq0.a(str9, "jeroen") || str7 == null) {
                                    xh2.f(xh2Var3, true);
                                } else {
                                    handler3.postDelayed(new Runnable() { // from class: lu
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            pa paVar4 = paVar3;
                                            ChessAccessibilityService chessAccessibilityService4 = chessAccessibilityService3;
                                            String str10 = str9;
                                            String str11 = str7;
                                            xh2 xh2Var4 = xh2Var3;
                                            yo yoVar7 = yoVar5;
                                            gk0 gk0Var7 = gk0Var5;
                                            yo yoVar8 = yoVar6;
                                            gk0 gk0Var8 = gk0Var6;
                                            pa.a(paVar4, ra.g);
                                            ChessAccessibilityService chessAccessibilityService5 = ChessAccessibilityService.d2;
                                            if (ChessAccessibilityService.d2 != chessAccessibilityService4) {
                                                paVar4.b(oa.e);
                                                xh2.f(xh2Var4, false);
                                                return;
                                            }
                                            str11.getClass();
                                            AccessibilityNodeInfo accessibilityNodeInfoOo = chessAccessibilityService4.oo(str10);
                                            yg1 yg1Var = null;
                                            if (accessibilityNodeInfoOo != null) {
                                                try {
                                                    double dXx = chessAccessibilityService4.xx(accessibilityNodeInfoOo);
                                                    ArrayList arrayList = new ArrayList();
                                                    ChessAccessibilityService.vv(chessAccessibilityService4, dXx, arrayList, accessibilityNodeInfoOo);
                                                    kt0 kt0VarD = j2.d(str10, str11, arrayList);
                                                    yg1Var = kt0VarD != null ? new yg1(Integer.valueOf(kt0VarD.a + (kt0VarD.c() / 2)), Integer.valueOf(kt0VarD.b + (kt0VarD.b() / 2))) : null;
                                                    accessibilityNodeInfoOo.recycle();
                                                } catch (Throwable th) {
                                                    accessibilityNodeInfoOo.recycle();
                                                    throw th;
                                                }
                                            }
                                            if (yg1Var == null) {
                                                xh2.f(xh2Var4, true);
                                            } else if (ks1.to(chessAccessibilityService4, yoVar7, gk0Var7, yoVar8, gk0Var8, paVar4, false)) {
                                                ks1.j2(chessAccessibilityService4, paVar4, ((Number) yg1Var.c).intValue(), ((Number) yg1Var.d).intValue(), new cu(str11, xh2Var4));
                                            } else {
                                                xh2.f(xh2Var4, false);
                                            }
                                        }
                                    }, 80L);
                                }
                            } else {
                                xh2.f(xh2Var3, false);
                            }
                            return zb2.a;
                        }
                    }, 4096);
                }
            }, j);
        } else {
            xh2.f(xh2Var, false);
        }
        return zb2.a;
    }
}
