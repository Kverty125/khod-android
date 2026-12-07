package defpackage;

import com.chess.assistant.CaptureService;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vn implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ CaptureService d;
    public final /* synthetic */ String e;
    public final /* synthetic */ ArrayList f;

    public /* synthetic */ vn(CaptureService captureService, String str, ArrayList arrayList, byte b) {
        this.c = b;
        this.d = captureService;
        this.e = str;
        this.f = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        sg1 sg1Var;
        sg1 sg1Var2;
        switch (this.c) {
            case 0:
                CaptureService captureService = this.d;
                String str = this.e;
                ArrayList arrayList = this.f;
                if (!captureService.y && !captureService.Q && yq0.a(captureService.z5, str) && (sg1Var = captureService.u4) != null) {
                    sg1Var.setThreatMarks(arrayList);
                    break;
                }
                break;
            default:
                CaptureService captureService2 = this.d;
                String str2 = this.e;
                ArrayList arrayList2 = this.f;
                if (!captureService2.y && !captureService2.Q && yq0.a(captureService2.C5, str2) && (sg1Var2 = captureService2.u4) != null) {
                    sg1Var2.setTacticalMarks(arrayList2);
                    break;
                }
                break;
        }
    }
}
