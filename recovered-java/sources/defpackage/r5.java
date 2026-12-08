package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class r5 {
    public static final PorterDuff.Mode b = PorterDuff.Mode.SRC_IN;
    public static r5 c;
    public mr1 a;

    public static synchronized r5 a() {
        if (c == null) {
            c();
        }
        return c;
    }

    public static synchronized void c() {
        if (c == null) {
            r5 r5Var = new r5();
            c = r5Var;
            r5Var.a = mr1.c();
            mr1 mr1Var = c.a;
            q5 q5Var = new q5((byte) 0);
            synchronized (mr1Var) {
                mr1Var.e = q5Var;
            }
        }
    }

    public final synchronized Drawable b(Context context, int i) {
        return this.a.d(context, i);
    }
}
