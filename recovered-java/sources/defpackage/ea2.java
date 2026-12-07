package defpackage;

import android.content.Context;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ea2 {
    public static volatile y30 e;
    public final ny a;
    public final ny b;
    public final k50 c;
    public final sl d;

    public ea2(ny nyVar, ny nyVar2, k50 k50Var, sl slVar, a42 a42Var) {
        this.a = nyVar;
        this.b = nyVar2;
        this.c = k50Var;
        this.d = slVar;
        ((Executor) a42Var.c).execute(new ya1(a42Var, (byte) 9));
    }

    public static ea2 a() {
        y30 y30Var = e;
        if (y30Var != null) {
            return (ea2) y30Var.h.get();
        }
        m40.f("Not initialized!");
        return null;
    }

    public static void b(Context context) {
        if (e == null) {
            synchronized (ea2.class) {
                if (e == null) {
                    x30 x30Var = new x30();
                    context.getClass();
                    x30Var.a = context;
                    e = x30Var.b();
                }
            }
        }
    }

    public final da2 c(tj tjVar) {
        Set setUnmodifiableSet = tjVar != null ? Collections.unmodifiableSet(tj.d) : Collections.singleton(new pb0("proto"));
        ph2 ph2VarA = bc.a();
        tjVar.getClass();
        ph2VarA.d = "cct";
        String str = tjVar.a;
        String str2 = tjVar.b;
        if (str2 == null) {
            str2 = "";
        }
        ph2VarA.e = fy1.nn("1$", str, "\\", str2).getBytes(Charset.forName("UTF-8"));
        return new da2((Object) setUnmodifiableSet, (Object) ph2VarA.nn(), (Object) this, (byte) 0);
    }
}
