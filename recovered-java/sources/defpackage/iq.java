package defpackage;

import android.graphics.Rect;
import com.chess.assistant.CaptureService;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class iq implements l32 {
    public final /* synthetic */ CaptureService c;

    public iq(CaptureService captureService) {
        this.c = captureService;
    }

    @Override // defpackage.l32
    public final void a(i32 i32Var, b42 b42Var, boolean z) {
        b42Var.getClass();
        q31 q31Var = q31.a;
        nf1 nf1Var = new nf1("action", i32Var.c);
        nf1 nf1Var2 = new nf1("id", b42Var.a.c);
        nf1 nf1Var3 = new nf1("found", Boolean.valueOf(z));
        CaptureService captureService = this.c;
        q31.b(captureService, "teacher_action", nf1Var, nf1Var2, nf1Var3, new nf1("game", jq0.b(captureService.V1, "draughts") ? "draughts" : "chess"), new nf1("level", Integer.valueOf(captureService.m0)));
    }

    @Override // defpackage.l32
    public final void b(gy1 gy1Var, final int i) {
        int i2;
        nf1 nf1VarB;
        CaptureService captureService = this.c;
        if (gy1Var == null) {
            captureService.q.post(new gq(captureService, (byte) 1));
            return;
        }
        final Rect rect = captureService.C;
        if (rect == null || (nf1VarB = gy1Var.b((i2 = i - 1))) == null) {
            return;
        }
        yw1 yw1Var = (yw1) nf1VarB.c;
        yw1 yw1Var2 = (yw1) nf1VarB.d;
        boolean z = gy1Var instanceof x70 ? false : this.c.T0;
        String strName = yw1Var.name();
        Locale locale = Locale.US;
        locale.getClass();
        String lowerCase = strName.toLowerCase(locale);
        lowerCase.getClass();
        nf1 nf1VarS1 = CaptureService.s1(lowerCase, rect, z);
        final int iIntValue = ((Number) nf1VarS1.c).intValue();
        final int iIntValue2 = ((Number) nf1VarS1.d).intValue();
        String lowerCase2 = yw1Var2.name().toLowerCase(locale);
        lowerCase2.getClass();
        nf1 nf1VarS2 = CaptureService.s1(lowerCase2, rect, z);
        final int iIntValue3 = ((Number) nf1VarS2.c).intValue();
        final int iIntValue4 = ((Number) nf1VarS2.d).intValue();
        final int iA1 = this.c.A1(gy1Var.c(i2) ? k01.d : k01.c);
        final CaptureService captureService2 = this.c;
        captureService2.q.post(new Runnable() { // from class: hq
            @Override // java.lang.Runnable
            public final void run() {
                hf1 hf1Var = captureService2.p4;
                if (hf1Var != null) {
                    hf1.a1(hf1Var, iIntValue, iIntValue2, iIntValue3, iIntValue4, "", false, null, iA1, oy.a2(Integer.valueOf(i)), null, rect.width() / 8.0f, false, 6720);
                }
            }
        });
    }
}
