package defpackage;

import com.chess.assistant.CaptureService;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xn implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ CaptureService d;
    public final /* synthetic */ String e;
    public final /* synthetic */ ArrayList f;

    public /* synthetic */ xn(CaptureService captureService, String str, ArrayList arrayList, byte b) {
        this.c = b;
        this.d = captureService;
        this.e = str;
        this.f = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        xg1 xg1Var;
        xg1 xg1Var2;
        switch (this.c) {
            case 0:
                CaptureService captureService = this.d;
                String str = this.e;
                ArrayList arrayList = this.f;
                if (!captureService.y && !captureService.Q && zq0.a(captureService.z5, str) && (xg1Var = captureService.u4) != null) {
                    xg1Var.setThreatMarks(arrayList);
                    break;
                }
                break;
            default:
                CaptureService captureService2 = this.d;
                String str2 = this.e;
                ArrayList arrayList2 = this.f;
                if (!captureService2.y && !captureService2.Q && zq0.a(captureService2.C5, str2) && (xg1Var2 = captureService2.u4) != null) {
                    xg1Var2.setTacticalMarks(arrayList2);
                    break;
                }
                break;
        }
    }
}
