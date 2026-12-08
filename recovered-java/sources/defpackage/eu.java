package defpackage;

import android.graphics.Rect;
import android.os.Handler;
import android.view.accessibility.AccessibilityNodeInfo;
import com.chess.assistant.ChessAccessibilityService;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class eu implements sk0 {
    public final /* synthetic */ Handler c;
    public final /* synthetic */ long d;
    public final /* synthetic */ ri2 e;
    public final /* synthetic */ ra f;
    public final /* synthetic */ int g;
    public final /* synthetic */ int h;
    public final /* synthetic */ String ii;
    public final /* synthetic */ ChessAccessibilityService jj;
    public final /* synthetic */ ap kk;
    public final /* synthetic */ hk0 ll;
    public final /* synthetic */ ap mm;
    public final /* synthetic */ hk0 nn;
    public final /* synthetic */ String oo;
    public final /* synthetic */ Rect pp;
    public final /* synthetic */ boolean qq;
    public final /* synthetic */ ep rr;
    public final /* synthetic */ boolean ss;

    public /* synthetic */ eu(int i, int i2, long j, ra raVar, ap apVar, ap apVar2, ep epVar, hk0 hk0Var, hk0 hk0Var2, ri2 ri2Var, Rect rect, Handler handler, ChessAccessibilityService chessAccessibilityService, String str, String str2, boolean z, boolean z2) {
        this.c = handler;
        this.d = j;
        this.e = ri2Var;
        this.f = raVar;
        this.g = i;
        this.h = i2;
        this.ii = str;
        this.jj = chessAccessibilityService;
        this.kk = apVar;
        this.ll = hk0Var;
        this.mm = apVar2;
        this.nn = hk0Var2;
        this.oo = str2;
        this.pp = rect;
        this.qq = z;
        this.rr = epVar;
        this.ss = z2;
    }

    @Override // defpackage.sk0
    public final Object h(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        final ri2 ri2Var = this.e;
        if (zBooleanValue) {
            final int i = this.g;
            final int i2 = this.h;
            final long j = this.d;
            final ra raVar = this.f;
            final ap apVar = this.kk;
            final ap apVar2 = this.mm;
            final ep epVar = this.rr;
            final hk0 hk0Var = this.ll;
            final hk0 hk0Var2 = this.nn;
            final Rect rect = this.pp;
            final Handler handler = this.c;
            final ChessAccessibilityService chessAccessibilityService = this.jj;
            final String str = this.ii;
            final String str2 = this.oo;
            final boolean z = this.qq;
            final boolean z2 = this.ss;
            handler.postDelayed(new Runnable() { // from class: hu
                @Override // java.lang.Runnable
                public final void run() {
                    char cCharAt;
                    char cCharAt2;
                    char cCharAt3;
                    char cCharAt4;
                    final ra raVar2 = raVar;
                    ra.a(raVar2, ta.e);
                    final ChessAccessibilityService chessAccessibilityService2 = chessAccessibilityService;
                    final ap apVar3 = apVar;
                    final hk0 hk0Var3 = hk0Var;
                    final ap apVar4 = apVar2;
                    final hk0 hk0Var4 = hk0Var2;
                    boolean z3 = qs1.to(chessAccessibilityService2, apVar3, hk0Var3, apVar4, hk0Var4, raVar2, false);
                    final ri2 ri2Var2 = ri2Var;
                    if (!z3) {
                        ri2.d(ri2Var2, false);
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
                    final ep epVar2 = epVar;
                    final boolean z5 = z2;
                    qs1.at(str6, z5, chessAccessibilityService2, raVar2, handler2, apVar3, hk0Var3, apVar4, hk0Var4, i, i2, str5, null, new sk0() { // from class: iu
                        @Override // defpackage.sk0
                        public final Object h(Object obj2) {
                            boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                            final ri2 ri2Var3 = ri2Var2;
                            if (zBooleanValue2) {
                                final String str7 = str3;
                                Character chValueOf = null;
                                if (str7 != null) {
                                    String str8 = ty1.ww("[a-h][27][a-h][18][qnrb]", str7) ? str7 : null;
                                    if (str8 != null) {
                                        chValueOf = Character.valueOf(u02.n(str8));
                                    }
                                }
                                final Handler handler3 = handler2;
                                final String str9 = str6;
                                final ra raVar3 = raVar2;
                                final ChessAccessibilityService chessAccessibilityService3 = chessAccessibilityService2;
                                final ap apVar5 = apVar3;
                                final hk0 hk0Var5 = hk0Var3;
                                final ap apVar6 = apVar4;
                                final hk0 hk0Var6 = hk0Var4;
                                if (chValueOf != null) {
                                    final Rect rect3 = rect2;
                                    final boolean z6 = z4;
                                    final ep epVar3 = epVar2;
                                    final boolean z7 = z5;
                                    handler3.postDelayed(new Runnable() { // from class: lu
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            qs1.j3(0, raVar3, apVar5, apVar6, epVar3, hk0Var5, hk0Var6, ri2Var3, rect3, handler3, chessAccessibilityService3, str9, str7, z6, z7);
                                        }
                                    }, j2);
                                } else if (!zq0.a(str9, "jeroen") || str7 == null) {
                                    ri2.d(ri2Var3, true);
                                } else {
                                    handler3.postDelayed(new Runnable() { // from class: mu
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            ra raVar4 = raVar3;
                                            ChessAccessibilityService chessAccessibilityService4 = chessAccessibilityService3;
                                            String str10 = str9;
                                            String str11 = str7;
                                            ri2 ri2Var4 = ri2Var3;
                                            ap apVar7 = apVar5;
                                            hk0 hk0Var7 = hk0Var5;
                                            ap apVar8 = apVar6;
                                            hk0 hk0Var8 = hk0Var6;
                                            ra.a(raVar4, ta.g);
                                            ChessAccessibilityService chessAccessibilityService5 = ChessAccessibilityService.d2;
                                            if (ChessAccessibilityService.d2 != chessAccessibilityService4) {
                                                raVar4.b(qa.e);
                                                ri2.d(ri2Var4, false);
                                                return;
                                            }
                                            str11.getClass();
                                            AccessibilityNodeInfo accessibilityNodeInfoOo = chessAccessibilityService4.oo(str10);
                                            dh1 dh1Var = null;
                                            if (accessibilityNodeInfoOo != null) {
                                                try {
                                                    double dXx = chessAccessibilityService4.xx(accessibilityNodeInfoOo);
                                                    ArrayList arrayList = new ArrayList();
                                                    ChessAccessibilityService.vv(chessAccessibilityService4, dXx, arrayList, accessibilityNodeInfoOo);
                                                    nt0 nt0VarD = j2.d(str10, str11, arrayList);
                                                    dh1Var = nt0VarD != null ? new dh1(Integer.valueOf(nt0VarD.a + (nt0VarD.c() / 2)), Integer.valueOf(nt0VarD.b + (nt0VarD.b() / 2))) : null;
                                                    accessibilityNodeInfoOo.recycle();
                                                } catch (Throwable th) {
                                                    accessibilityNodeInfoOo.recycle();
                                                    throw th;
                                                }
                                            }
                                            if (dh1Var == null) {
                                                ri2.d(ri2Var4, true);
                                            } else if (qs1.to(chessAccessibilityService4, apVar7, hk0Var7, apVar8, hk0Var8, raVar4, false)) {
                                                qs1.j2(chessAccessibilityService4, raVar4, ((Number) dh1Var.c).intValue(), ((Number) dh1Var.d).intValue(), new du(str11, ri2Var4));
                                            } else {
                                                ri2.d(ri2Var4, false);
                                            }
                                        }
                                    }, 80L);
                                }
                            } else {
                                ri2.d(ri2Var3, false);
                            }
                            return qc2.a;
                        }
                    }, 4096);
                }
            }, j);
        } else {
            ri2.d(ri2Var, false);
        }
        return qc2.a;
    }
}
