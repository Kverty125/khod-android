package defpackage;

import android.graphics.Rect;
import com.chess.assistant.CaptureService;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class uq implements z52 {
    public final /* synthetic */ CaptureService c;

    public uq(CaptureService captureService) {
        this.c = captureService;
    }

    @Override // defpackage.z52
    public final void a(w52 w52Var, o62 o62Var, boolean z) {
        o62Var.getClass();
        n41 n41Var = n41.a;
        dh1 dh1Var = new dh1("action", w52Var.c);
        dh1 dh1Var2 = new dh1("id", o62Var.a.c);
        dh1 dh1Var3 = new dh1("found", Boolean.valueOf(z));
        CaptureService captureService = this.c;
        n41.b(captureService, "teacher_action", dh1Var, dh1Var2, dh1Var3, new dh1("game", zq0.a(captureService.k2, "draughts") ? "draughts" : "chess"), new dh1("level", Integer.valueOf(captureService.q0)));
    }

    @Override // defpackage.z52
    public final void h(s40 s40Var, final int i) {
        int i2;
        dh1 dh1VarC;
        CaptureService captureService = this.c;
        if (s40Var == null) {
            captureService.u.post(new gq(captureService, (byte) 5));
            return;
        }
        final Rect rect = captureService.G;
        if (rect == null || (dh1VarC = s40Var.c((i2 = i - 1))) == null) {
            return;
        }
        dz1 dz1Var = (dz1) dh1VarC.c;
        dz1 dz1Var2 = (dz1) dh1VarC.d;
        boolean z = s40Var instanceof f80 ? false : this.c.X0;
        String strName = dz1Var.name();
        Locale locale = Locale.US;
        locale.getClass();
        String lowerCase = strName.toLowerCase(locale);
        lowerCase.getClass();
        dh1 dh1VarC1 = CaptureService.C1(lowerCase, rect, z);
        final int iIntValue = ((Number) dh1VarC1.c).intValue();
        final int iIntValue2 = ((Number) dh1VarC1.d).intValue();
        String lowerCase2 = dz1Var2.name().toLowerCase(locale);
        lowerCase2.getClass();
        dh1 dh1VarC2 = CaptureService.C1(lowerCase2, rect, z);
        final int iIntValue3 = ((Number) dh1VarC2.c).intValue();
        final int iIntValue4 = ((Number) dh1VarC2.d).intValue();
        final int iK1 = this.c.K1(s40Var.f(i2) ? g11.d : g11.c);
        final CaptureService captureService2 = this.c;
        captureService2.u.post(new Runnable() { // from class: tq
            @Override // java.lang.Runnable
            public final void run() {
                xg1 xg1Var = captureService2.u4;
                if (xg1Var != null) {
                    xg1.a0(xg1Var, iIntValue, iIntValue2, iIntValue3, iIntValue4, "", false, null, iK1, s40.b3(Integer.valueOf(i)), null, rect.width() / 8.0f, false, 6720);
                }
            }
        });
    }
}
