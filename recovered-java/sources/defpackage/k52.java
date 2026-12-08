package defpackage;

import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class k52 {
    public final int a;
    public long b;
    public int c;
    public int d;
    public long e;
    public float f;
    public float g;
    public dh1 h;

    public k52(int i) {
        this.a = i;
    }

    public final i52 a(MotionEvent motionEvent, View view, long j) {
        Object ur1Var;
        int i;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.e = j;
            this.f = motionEvent.getRawX();
            this.g = motionEvent.getRawY();
            try {
                ur1Var = kk2.xx(view, (int) motionEvent.getRawX(), (int) motionEvent.getRawY());
            } catch (Throwable th) {
                ur1Var = new ur1(th);
            }
            if (ur1Var instanceof ur1) {
                ur1Var = null;
            }
            this.h = (dh1) ur1Var;
            return null;
        }
        if (actionMasked == 1) {
            dh1 dh1Var = this.h;
            if (dh1Var != null) {
                Object obj = dh1Var.c;
                this.h = null;
                if (j - this.e <= 500) {
                    float fAbs = Math.abs(motionEvent.getRawX() - this.f);
                    float f = this.a;
                    if (fAbs <= f && Math.abs(motionEvent.getRawY() - this.g) <= f && this.b != 0 && (i = this.c) < 40) {
                        this.c = i + 1;
                        if (zq0.a(obj, "none")) {
                            this.d++;
                        }
                        int[] iArr = new int[2];
                        view.getLocationOnScreen(iArr);
                        float f2 = this.f - iArr[0];
                        int width = view.getWidth();
                        int iJj = width <= 0 ? 0 : a51.jj((int) ((f2 * 100.0f) / width), 0, 99);
                        float f3 = this.g - iArr[1];
                        int height = view.getHeight();
                        return new i52(iJj, height > 0 ? a51.jj((int) ((f3 * 100.0f) / height), 0, 99) : 0, (String) obj, (String) dh1Var.d, (int) ((j - this.b) / 1000));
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
