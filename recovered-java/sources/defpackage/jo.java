package defpackage;

import android.animation.ValueAnimator;
import com.chess.assistant.CaptureService;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jo implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ CaptureService d;
    public final /* synthetic */ ArrayList e;

    public /* synthetic */ jo(CaptureService captureService, ArrayList arrayList, byte b) {
        this.c = b;
        this.d = captureService;
        this.e = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.c) {
            case 0:
                CaptureService captureService = this.d;
                ArrayList arrayList = this.e;
                boolean z = CaptureService.M5;
                try {
                    ((te1) captureService.u5.a()).b(arrayList);
                    break;
                } catch (Exception unused) {
                } finally {
                    captureService.v5 = false;
                }
                return;
            case 1:
                CaptureService captureService2 = this.d;
                List<sg1> list = this.e;
                xg1 xg1Var = captureService2.u4;
                if (xg1Var != null) {
                    if (captureService2.y || captureService2.Q) {
                        list = jb0.c;
                    }
                    xg1Var.setDrawBadges(list);
                    return;
                }
                return;
            default:
                CaptureService captureService3 = this.d;
                ArrayList arrayList2 = this.e;
                xg1 xg1Var2 = captureService3.u4;
                if (xg1Var2 != null) {
                    int i = xg1.P;
                    ValueAnimator valueAnimator = xg1Var2.l;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    xg1Var2.j = arrayList2;
                    if (arrayList2.isEmpty()) {
                        xg1Var2.invalidate();
                        return;
                    }
                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 2.0f);
                    valueAnimatorOfFloat.setDuration(1500L);
                    valueAnimatorOfFloat.addUpdateListener(new og1(xg1Var2, (byte) 3));
                    valueAnimatorOfFloat.addListener(new so(xg1Var2, (byte) 6));
                    valueAnimatorOfFloat.start();
                    xg1Var2.l = valueAnimatorOfFloat;
                    return;
                }
                return;
        }
    }
}
