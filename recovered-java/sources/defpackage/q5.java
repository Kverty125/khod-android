package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class q5 {
    public static final PorterDuff.Mode b = PorterDuff.Mode.SRC_IN;
    public static q5 c;
    public gr1 a;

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
            q5Var.a = gr1.c();
            gr1 gr1Var = c.a;
            p5 p5Var = new p5((byte) 0);
            synchronized (gr1Var) {
                gr1Var.e = p5Var;
            }
        }
    }

    public final synchronized Drawable b(Context context, int i) {
        return this.a.d(context, i);
    }
}
