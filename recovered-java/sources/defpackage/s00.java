package defpackage;

import android.content.Context;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class s00 {
    public final c22 a;
    public final Context b;
    public final Object c;
    public final LinkedHashSet d;
    public Object e;

    public s00(Context context, c22 c22Var) {
        this.a = c22Var;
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
                ((lp1) this.a.f).execute(new v4(ny.Q(this.d), this, (byte) 18));
            }
        }
    }

    public abstract void c();

    public abstract void d();
}
