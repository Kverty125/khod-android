package defpackage;

import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class w22 {
    public final int a;
    public long b;
    public int c;
    public int d;
    public long e;
    public float f;
    public float g;
    public nf1 h;

    public w22(int i) {
        this.a = i;
    }

    public final u22 a(MotionEvent motionEvent, View view, long j) {
        Object yp1Var;
        int i;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.e = j;
            this.f = motionEvent.getRawX();
            this.g = motionEvent.getRawY();
            try {
                yp1Var = aq0.ss(view, (int) motionEvent.getRawX(), (int) motionEvent.getRawY());
            } catch (Throwable th) {
                yp1Var = new yp1(th);
            }
            if (yp1Var instanceof yp1) {
                yp1Var = null;
            }
            this.h = (nf1) yp1Var;
            return null;
        }
        if (actionMasked == 1) {
            nf1 nf1Var = this.h;
            if (nf1Var != null) {
                Object obj = nf1Var.c;
                this.h = null;
                if (j - this.e <= 500) {
                    float fAbs = Math.abs(motionEvent.getRawX() - this.f);
                    float f = this.a;
                    if (fAbs <= f && Math.abs(motionEvent.getRawY() - this.g) <= f && this.b != 0 && (i = this.c) < 40) {
                        this.c = i + 1;
                        if (jq0.b(obj, "none")) {
                            this.d++;
                        }
                        int[] iArr = new int[2];
                        view.getLocationOnScreen(iArr);
                        float f2 = this.f - iArr[0];
                        int width = view.getWidth();
                        int iLl = width <= 0 ? 0 : lr.ll((int) ((f2 * 100.0f) / width), 0, 99);
                        float f3 = this.g - iArr[1];
                        int height = view.getHeight();
                        return new u22(iLl, height > 0 ? lr.ll((int) ((f3 * 100.0f) / height), 0, 99) : 0, (String) obj, (String) nf1Var.d, (int) ((j - this.b) / 1000));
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
