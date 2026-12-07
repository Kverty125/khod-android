package defpackage;

import android.animation.ValueAnimator;
import com.chess.assistant.CaptureService;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ho implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ CaptureService d;
    public final /* synthetic */ ArrayList e;

    public /* synthetic */ ho(CaptureService captureService, ArrayList arrayList, byte b) {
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
                    ((oe1) captureService.u5.a()).b(arrayList);
                    break;
                } catch (Exception unused) {
                } finally {
                    captureService.v5 = false;
                }
                return;
            case 1:
                CaptureService captureService2 = this.d;
                List<ng1> list = this.e;
                sg1 sg1Var = captureService2.u4;
                if (sg1Var != null) {
                    if (captureService2.y || captureService2.Q) {
                        list = ib0.c;
                    }
                    sg1Var.setDrawBadges(list);
                    return;
                }
                return;
            default:
                CaptureService captureService3 = this.d;
                ArrayList arrayList2 = this.e;
                sg1 sg1Var2 = captureService3.u4;
                if (sg1Var2 != null) {
                    int i = sg1.P;
                    ValueAnimator valueAnimator = sg1Var2.l;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    sg1Var2.j = arrayList2;
                    if (arrayList2.isEmpty()) {
                        sg1Var2.invalidate();
                        return;
                    }
                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 2.0f);
                    valueAnimatorOfFloat.setDuration(1500L);
                    valueAnimatorOfFloat.addUpdateListener(new jg1(sg1Var2, (byte) 3));
                    valueAnimatorOfFloat.addListener(new so(sg1Var2, (byte) 6));
                    valueAnimatorOfFloat.start();
                    sg1Var2.l = valueAnimatorOfFloat;
                    return;
                }
                return;
        }
    }
}
