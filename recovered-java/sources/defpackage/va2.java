package defpackage;

import android.content.Context;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class va2 {
    public static volatile z30 e;
    public final oy a;
    public final oy b;
    public final l50 c;
    public final ul d;

    public va2(oy oyVar, oy oyVar2, l50 l50Var, ul ulVar, q42 q42Var) {
        this.a = oyVar;
        this.b = oyVar2;
        this.c = l50Var;
        this.d = ulVar;
        ((Executor) q42Var.c).execute(new db1(q42Var, (byte) 9));
    }

    public static va2 a() {
        z30 z30Var = e;
        if (z30Var != null) {
            return (va2) z30Var.h.get();
        }
        n40.f("Not initialized!");
        return null;
    }

    public static void b(Context context) {
        if (e == null) {
            synchronized (va2.class) {
                if (e == null) {
                    y30 y30Var = new y30();
                    context.getClass();
                    y30Var.a = context;
                    e = y30Var.b();
                }
            }
        }
    }

    public final ji2 c(vj vjVar) {
        Set setUnmodifiableSet = vjVar != null ? Collections.unmodifiableSet(vj.d) : Collections.singleton(new qb0("proto"));
        ji2 ji2VarA = dc.a();
        vjVar.getClass();
        ji2VarA.d = "cct";
        String str = vjVar.a;
        String str2 = vjVar.b;
        if (str2 == null) {
            str2 = "";
        }
        ji2VarA.e = ty1.nn("1$", str, "\\", str2).getBytes(Charset.forName("UTF-8"));
        return new ji2((Object) setUnmodifiableSet, (Object) ji2VarA.nn(), (Object) this, (byte) 29);
    }
}
