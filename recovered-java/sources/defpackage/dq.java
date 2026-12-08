package defpackage;

import com.chess.assistant.CaptureService;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dq implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ CaptureService d;

    public /* synthetic */ dq(CaptureService captureService, byte b) {
        this.c = b;
        this.d = captureService;
    }

    @Override // defpackage.hk0
    public final Object a() {
        byte b = this.c;
        CaptureService captureService = this.d;
        switch (b) {
            case 0:
                captureService.o5.a(false);
                return qc2.a;
            case 1:
                captureService.u.post(new eo(captureService, (byte) 15));
                return qc2.a;
            case 2:
                jw0 jw0Var = captureService.c;
                if (jw0Var == null) {
                    zq0.d2("localPipeline");
                    throw null;
                }
                rf0 rf0Var = new rf0(jw0Var.c, new io(captureService, (byte) 10), new tn(captureService, (byte) 23), new zo(captureService, (byte) 3));
                rf0Var.h = new zo(captureService, (byte) 4);
                return rf0Var;
            case 3:
                boolean z = CaptureService.M5;
                j61 j61Var = new j61(captureService);
                t61 t61Var = new t61(captureService);
                return new t91(new i4(1, j61Var, j61.class, "load", "load(Ljava/lang/String;)Lcom/chess/assistant/play/GameRecord;", 0, (byte) 6), new i4(1, j61Var, j61.class, "save", "save(Lcom/chess/assistant/play/GameRecord;)V", 0, (byte) 7), new i4(1, t61Var, t61.class, "load", "load(Lcom/chess/assistant/play/GameRecord;)Lcom/chess/assistant/play/NativeReviewBook;", 0, (byte) 8), new h4(2, t61Var, t61.class, "save", "save(Lcom/chess/assistant/play/GameRecord;Lcom/chess/assistant/play/NativeReviewBook;)V", 0, (byte) 2), new io(captureService, (byte) 11), new i4(1, j61Var, j61.class, "remove", "remove(Ljava/lang/String;)V", 0, (byte) 9));
            default:
                boolean z2 = CaptureService.M5;
                return captureService.C0();
        }
    }
}
