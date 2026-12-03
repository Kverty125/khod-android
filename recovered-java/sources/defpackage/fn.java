package defpackage;

import com.chess.assistant.CaptureService;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fn implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ CaptureService d;
    public final /* synthetic */ String e;
    public final /* synthetic */ ArrayList f;

    public /* synthetic */ fn(CaptureService captureService, String str, ArrayList arrayList, byte b) {
        this.c = b;
        this.d = captureService;
        this.e = str;
        this.f = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        hf1 hf1Var;
        hf1 hf1Var2;
        switch (this.c) {
            case 0:
                CaptureService captureService = this.d;
                String str = this.e;
                ArrayList arrayList = this.f;
                if (!captureService.u && !captureService.M && jq0.b(captureService.l5, str) && (hf1Var = captureService.p4) != null) {
                    hf1Var.setThreatMarks(arrayList);
                    break;
                }
                break;
            default:
                CaptureService captureService2 = this.d;
                String str2 = this.e;
                ArrayList arrayList2 = this.f;
                if (!captureService2.u && !captureService2.M && jq0.b(captureService2.o5, str2) && (hf1Var2 = captureService2.p4) != null) {
                    hf1Var2.setTacticalMarks(arrayList2);
                    break;
                }
                break;
        }
    }
}
