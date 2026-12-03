package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class q5 {
    public static final PorterDuff.Mode b = PorterDuff.Mode.SRC_IN;
    public static q5 c;
    public qp1 a;

    public static synchronized q5 a() {
        if (c == null) {
            c();
        }
        return c;
    }

    public static synchronized void c() {
        if (c == null) {
            q5 q5Var = new q5();
            c = q5Var;
            q5Var.a = qp1.c();
            qp1 qp1Var = c.a;
            p5 p5Var = new p5((byte) 0);
            synchronized (qp1Var) {
                qp1Var.e = p5Var;
            }
        }
    }

    public final synchronized Drawable b(Context context, int i) {
        return this.a.d(context, i);
    }
}
