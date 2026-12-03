package defpackage;

import android.animation.ValueAnimator;
import com.chess.assistant.CaptureService;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lo implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ CaptureService d;
    public final /* synthetic */ ArrayList e;

    public /* synthetic */ lo(CaptureService captureService, ArrayList arrayList, byte b) {
        this.c = b;
        this.d = captureService;
        this.e = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.c) {
            case 0:
                CaptureService captureService = this.d;
                List<cf1> list = this.e;
                hf1 hf1Var = captureService.p4;
                if (hf1Var != null) {
                    if (captureService.u || captureService.M) {
                        list = za0.c;
                    }
                    hf1Var.setDrawBadges(list);
                }
                break;
            default:
                CaptureService captureService2 = this.d;
                ArrayList arrayList = this.e;
                hf1 hf1Var2 = captureService2.p4;
                if (hf1Var2 != null) {
                    int i = hf1.M;
                    ValueAnimator valueAnimator = hf1Var2.i;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    hf1Var2.of = arrayList;
                    if (!arrayList.isEmpty()) {
                        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 2.0f);
                        valueAnimatorOfFloat.setDuration(1500L);
                        valueAnimatorOfFloat.addUpdateListener(new ye1(hf1Var2, (byte) 3));
                        valueAnimatorOfFloat.addListener(new so(hf1Var2, (byte) 6));
                        valueAnimatorOfFloat.start();
                        hf1Var2.i = valueAnimatorOfFloat;
                    } else {
                        hf1Var2.invalidate();
                    }
                }
                break;
        }
    }
}
