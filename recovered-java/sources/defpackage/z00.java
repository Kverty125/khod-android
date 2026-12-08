package defpackage;

import android.content.Context;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class z00 {
    public final q42 a;
    public final Context b;
    public final Object c;
    public final LinkedHashSet d;
    public Object e;

    public z00(Context context, q42 q42Var) {
        this.a = q42Var;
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
                ((hr1) this.a.f).execute(new w4(uy.K(this.d), this, (byte) 18));
            }
        }
    }

    public abstract void c();

    public abstract void d();
}
