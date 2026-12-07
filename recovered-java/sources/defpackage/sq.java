package defpackage;

import android.graphics.Rect;
import com.chess.assistant.CaptureService;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class sq implements j52 {
    public final /* synthetic */ CaptureService c;

    public sq(CaptureService captureService) {
        this.c = captureService;
    }

    @Override // defpackage.j52
    public final void a(g52 g52Var, y52 y52Var, boolean z) {
        y52Var.getClass();
        i41 i41Var = i41.a;
        yg1 yg1Var = new yg1("action", g52Var.c);
        yg1 yg1Var2 = new yg1("id", y52Var.a.c);
        yg1 yg1Var3 = new yg1("found", Boolean.valueOf(z));
        CaptureService captureService = this.c;
        i41.b(captureService, "teacher_action", yg1Var, yg1Var2, yg1Var3, new yg1("game", yq0.a(captureService.k2, "draughts") ? "draughts" : "chess"), new yg1("level", Integer.valueOf(captureService.q0)));
    }

    @Override // defpackage.j52
    public final void h(r40 r40Var, final int i) {
        int i2;
        yg1 yg1VarC;
        CaptureService captureService = this.c;
        if (r40Var == null) {
            captureService.u.post(new eq(captureService, (byte) 5));
            return;
        }
        final Rect rect = captureService.G;
        if (rect == null || (yg1VarC = r40Var.c((i2 = i - 1))) == null) {
            return;
        }
        py1 py1Var = (py1) yg1VarC.c;
        py1 py1Var2 = (py1) yg1VarC.d;
        boolean z = r40Var instanceof e80 ? false : this.c.X0;
        String strName = py1Var.name();
        Locale locale = Locale.US;
        locale.getClass();
        String lowerCase = strName.toLowerCase(locale);
        lowerCase.getClass();
        yg1 yg1VarB1 = CaptureService.B1(lowerCase, rect, z);
        final int iIntValue = ((Number) yg1VarB1.c).intValue();
        final int iIntValue2 = ((Number) yg1VarB1.d).intValue();
        String lowerCase2 = py1Var2.name().toLowerCase(locale);
        lowerCase2.getClass();
        yg1 yg1VarB2 = CaptureService.B1(lowerCase2, rect, z);
        final int iIntValue3 = ((Number) yg1VarB2.c).intValue();
        final int iIntValue4 = ((Number) yg1VarB2.d).intValue();
        final int iJ1 = this.c.J1(r40Var.f(i2) ? c11.d : c11.c);
        final CaptureService captureService2 = this.c;
        captureService2.u.post(new Runnable() { // from class: rq
            @Override // java.lang.Runnable
            public final void run() {
                sg1 sg1Var = captureService2.u4;
                if (sg1Var != null) {
                    sg1.a0(sg1Var, iIntValue, iIntValue2, iIntValue3, iIntValue4, "", false, null, iJ1, r40.b3(Integer.valueOf(i)), null, rect.width() / 8.0f, false, 6720);
                }
            }
        });
    }
}
