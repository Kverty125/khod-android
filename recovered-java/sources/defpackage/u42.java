package defpackage;

import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class u42 {
    public final int a;
    public long b;
    public int c;
    public int d;
    public long e;
    public float f;
    public float g;
    public yg1 h;

    public u42(int i) {
        this.a = i;
    }

    public final s42 a(MotionEvent motionEvent, View view, long j) {
        Object or1Var;
        int i;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.e = j;
            this.f = motionEvent.getRawX();
            this.g = motionEvent.getRawY();
            try {
                or1Var = qj2.xx(view, (int) motionEvent.getRawX(), (int) motionEvent.getRawY());
            } catch (Throwable th) {
                or1Var = new or1(th);
            }
            if (or1Var instanceof or1) {
                or1Var = null;
            }
            this.h = (yg1) or1Var;
            return null;
        }
        if (actionMasked == 1) {
            yg1 yg1Var = this.h;
            if (yg1Var != null) {
                Object obj = yg1Var.c;
                this.h = null;
                if (j - this.e <= 500) {
                    float fAbs = Math.abs(motionEvent.getRawX() - this.f);
                    float f = this.a;
                    if (fAbs <= f && Math.abs(motionEvent.getRawY() - this.g) <= f && this.b != 0 && (i = this.c) < 40) {
                        this.c = i + 1;
                        if (yq0.a(obj, "none")) {
                            this.d++;
                        }
                        int[] iArr = new int[2];
                        view.getLocationOnScreen(iArr);
                        float f2 = this.f - iArr[0];
                        int width = view.getWidth();
                        int iJj = width <= 0 ? 0 : v41.jj((int) ((f2 * 100.0f) / width), 0, 99);
                        float f3 = this.g - iArr[1];
                        int height = view.getHeight();
                        return new s42(iJj, height > 0 ? v41.jj((int) ((f3 * 100.0f) / height), 0, 99) : 0, (String) obj, (String) yg1Var.d, (int) ((j - this.b) / 1000));
                    }
                }
            }
        } else if (actionMasked == 3 || actionMasked == 5) {
            this.h = null;
            return null;
        }
        return null;
    }
}
