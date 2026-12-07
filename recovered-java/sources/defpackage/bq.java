package defpackage;

import com.chess.assistant.CaptureService;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bq implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ CaptureService d;

    public /* synthetic */ bq(CaptureService captureService, byte b) {
        this.c = b;
        this.d = captureService;
    }

    @Override // defpackage.gk0
    public final Object a() {
        byte b = this.c;
        CaptureService captureService = this.d;
        switch (b) {
            case 0:
                captureService.o5.a(false);
                return zb2.a;
            case 1:
                captureService.u.post(new bo(captureService, (byte) 15));
                return zb2.a;
            case 2:
                gw0 gw0Var = captureService.c;
                if (gw0Var == null) {
                    yq0.d2("localPipeline");
                    throw null;
                }
                qf0 qf0Var = new qf0(gw0Var.c, new fo(captureService, (byte) 10), new rn(captureService, (byte) 23), new xo(captureService, (byte) 3));
                qf0Var.h = new xo(captureService, (byte) 4);
                return qf0Var;
            case 3:
                boolean z = CaptureService.M5;
                e61 e61Var = new e61(captureService);
                o61 o61Var = new o61(captureService);
                return new o91(new h4(1, e61Var, e61.class, "load", "load(Ljava/lang/String;)Lcom/chess/assistant/play/GameRecord;", 0, (byte) 6), new h4(1, e61Var, e61.class, "save", "save(Lcom/chess/assistant/play/GameRecord;)V", 0, (byte) 7), new h4(1, o61Var, o61.class, "load", "load(Lcom/chess/assistant/play/GameRecord;)Lcom/chess/assistant/play/NativeReviewBook;", 0, (byte) 8), new g4(2, o61Var, o61.class, "save", "save(Lcom/chess/assistant/play/GameRecord;Lcom/chess/assistant/play/NativeReviewBook;)V", 0, (byte) 2), new fo(captureService, (byte) 11), new h4(1, e61Var, e61.class, "remove", "remove(Ljava/lang/String;)V", 0, (byte) 9));
            default:
                boolean z2 = CaptureService.M5;
                return captureService.B0();
        }
    }
}
