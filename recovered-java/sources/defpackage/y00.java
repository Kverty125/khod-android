package defpackage;

import android.content.Context;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class y00 {
    public final a42 a;
    public final Context b;
    public final Object c;
    public final LinkedHashSet d;
    public Object e;

    public y00(Context context, a42 a42Var) {
        this.a = a42Var;
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        this.b = applicationContext;
        this.c = new Object();
        this.d = new LinkedHashSet();
    }

    public abstract Object a();

    public final void b(Object obj) {
        synchronized (this.c) {
            Object obj2 = this.e;
            if (obj2 == null || !obj2.equals(obj)) {
                this.e = obj;
                ((br1) this.a.f).execute(new v4(ty.K(this.d), this, (byte) 18));
            }
        }
    }

    public abstract void c();

    public abstract void d();
}
