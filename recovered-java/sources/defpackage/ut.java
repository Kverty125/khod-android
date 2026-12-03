package defpackage;

import android.graphics.Rect;
import android.os.Handler;
import android.view.accessibility.AccessibilityNodeInfo;
import com.chess.assistant.ChessAccessibilityService;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ut implements fk0 {
    public final /* synthetic */ Handler c;
    public final /* synthetic */ long d;
    public final /* synthetic */ zf2 e;
    public final /* synthetic */ pa f;
    public final /* synthetic */ int g;
    public final /* synthetic */ int h;
    public final /* synthetic */ String ii;
    public final /* synthetic */ ChessAccessibilityService jj;
    public final /* synthetic */ io kk;
    public final /* synthetic */ uj0 ll;
    public final /* synthetic */ io mm;
    public final /* synthetic */ uj0 nn;
    public final /* synthetic */ String oo;
    public final /* synthetic */ Rect pp;
    public final /* synthetic */ boolean qq;
    public final /* synthetic */ ro rr;
    public final /* synthetic */ boolean ss;

    public /* synthetic */ ut(int i, int i2, long j, pa paVar, io ioVar, io ioVar2, ro roVar, uj0 uj0Var, uj0 uj0Var2, zf2 zf2Var, Rect rect, Handler handler, ChessAccessibilityService chessAccessibilityService, String str, String str2, boolean z, boolean z2) {
        this.c = handler;
        this.d = j;
        this.e = zf2Var;
        this.f = paVar;
        this.g = i;
        this.h = i2;
        this.ii = str;
        this.jj = chessAccessibilityService;
        this.kk = ioVar;
        this.ll = uj0Var;
        this.mm = ioVar2;
        this.nn = uj0Var2;
        this.oo = str2;
        this.pp = rect;
        this.qq = z;
        this.rr = roVar;
        this.ss = z2;
    }

    @Override // defpackage.fk0
    public final Object h(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        final zf2 zf2Var = this.e;
        if (zBooleanValue) {
            final int i = this.g;
            final int i2 = this.h;
            final long j = this.d;
            final pa paVar = this.f;
            final io ioVar = this.kk;
            final io ioVar2 = this.mm;
            final ro roVar = this.rr;
            final uj0 uj0Var = this.ll;
            final uj0 uj0Var2 = this.nn;
            final Rect rect = this.pp;
            final Handler handler = this.c;
            final ChessAccessibilityService chessAccessibilityService = this.jj;
            final String str = this.ii;
            final String str2 = this.oo;
            final boolean z = this.qq;
            final boolean z2 = this.ss;
            handler.postDelayed(new Runnable() { // from class: yt
                @Override // java.lang.Runnable
                public final void run() {
                    char cCharAt;
                    char cCharAt2;
                    char cCharAt3;
                    char cCharAt4;
                    final pa paVar2 = paVar;
                    pa.a(paVar2, ra.e);
                    final ChessAccessibilityService chessAccessibilityService2 = chessAccessibilityService;
                    final io ioVar3 = ioVar;
                    final uj0 uj0Var3 = uj0Var;
                    final io ioVar4 = ioVar2;
                    final uj0 uj0Var4 = uj0Var2;
                    boolean zK = uq1.k(chessAccessibilityService2, ioVar3, uj0Var3, ioVar4, uj0Var4, paVar2, false);
                    final zf2 zf2Var2 = zf2Var;
                    if (!zK) {
                        zf2.b(zf2Var2, false);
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
                    final boolean z3 = z;
                    final ro roVar2 = roVar;
                    final boolean z4 = z2;
                    uq1.j(str6, z4, chessAccessibilityService2, paVar2, handler2, ioVar3, uj0Var3, ioVar4, uj0Var4, i, i2, str5, null, new fk0() { // from class: zt
                        @Override // defpackage.fk0
                        public final Object h(Object obj2) {
                            boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                            final zf2 zf2Var3 = zf2Var2;
                            if (zBooleanValue2) {
                                final String str7 = str3;
                                Character chValueOf = null;
                                if (str7 != null) {
                                    String str8 = ow1.yy("[a-h][27][a-h][18][qnrb]", str7) ? str7 : null;
                                    if (str8 != null) {
                                        chValueOf = Character.valueOf(my1.p(str8));
                                    }
                                }
                                final Handler handler3 = handler2;
                                final String str9 = str6;
                                final pa paVar3 = paVar2;
                                final ChessAccessibilityService chessAccessibilityService3 = chessAccessibilityService2;
                                final io ioVar5 = ioVar3;
                                final uj0 uj0Var5 = uj0Var3;
                                final io ioVar6 = ioVar4;
                                final uj0 uj0Var6 = uj0Var4;
                                if (chValueOf != null) {
                                    final Rect rect3 = rect2;
                                    final boolean z5 = z3;
                                    final ro roVar3 = roVar2;
                                    final boolean z6 = z4;
                                    handler3.postDelayed(new Runnable() { // from class: cu
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            uq1.as(0, paVar3, ioVar5, ioVar6, roVar3, uj0Var5, uj0Var6, zf2Var3, rect3, handler3, chessAccessibilityService3, str9, str7, z5, z6);
                                        }
                                    }, j2);
                                } else if (!jq0.b(str9, "jeroen") || str7 == null) {
                                    zf2.b(zf2Var3, true);
                                } else {
                                    handler3.postDelayed(new Runnable() { // from class: du
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            pa paVar4 = paVar3;
                                            ChessAccessibilityService chessAccessibilityService4 = chessAccessibilityService3;
                                            String str10 = str9;
                                            String str11 = str7;
                                            zf2 zf2Var4 = zf2Var3;
                                            io ioVar7 = ioVar5;
                                            uj0 uj0Var7 = uj0Var5;
                                            io ioVar8 = ioVar6;
                                            uj0 uj0Var8 = uj0Var6;
                                            pa.a(paVar4, ra.g);
                                            ChessAccessibilityService chessAccessibilityService5 = ChessAccessibilityService.c3;
                                            if (ChessAccessibilityService.c3 != chessAccessibilityService4) {
                                                paVar4.b(oa.e);
                                                zf2.b(zf2Var4, false);
                                                return;
                                            }
                                            str11.getClass();
                                            AccessibilityNodeInfo accessibilityNodeInfoMm = chessAccessibilityService4.mm(str10);
                                            nf1 nf1Var = null;
                                            if (accessibilityNodeInfoMm != null) {
                                                try {
                                                    ArrayList arrayList = new ArrayList();
                                                    ChessAccessibilityService.ss(arrayList, chessAccessibilityService4, accessibilityNodeInfoMm);
                                                    vs0 vs0VarD = j2.d(str10, str11, arrayList);
                                                    nf1Var = vs0VarD != null ? new nf1(Integer.valueOf(vs0VarD.a + (vs0VarD.c() / 2)), Integer.valueOf(vs0VarD.b + (vs0VarD.b() / 2))) : null;
                                                    accessibilityNodeInfoMm.recycle();
                                                } catch (Throwable th) {
                                                    accessibilityNodeInfoMm.recycle();
                                                    throw th;
                                                }
                                            }
                                            if (nf1Var == null) {
                                                zf2.b(zf2Var4, true);
                                            } else if (uq1.k(chessAccessibilityService4, ioVar7, uj0Var7, ioVar8, uj0Var8, paVar4, false)) {
                                                uq1.of(chessAccessibilityService4, paVar4, ((Number) nf1Var.c).intValue(), ((Number) nf1Var.d).intValue(), new st(str11, zf2Var4));
                                            } else {
                                                zf2.b(zf2Var4, false);
                                            }
                                        }
                                    }, 80L);
                                }
                            } else {
                                zf2.b(zf2Var3, false);
                            }
                            return da2.a;
                        }
                    }, 4096);
                }
            }, j);
        } else {
            zf2.b(zf2Var, false);
        }
        return da2.a;
    }
}
