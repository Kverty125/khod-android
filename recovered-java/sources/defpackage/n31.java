package defpackage;

import android.content.Context;
import com.google.android.datatransport.cct.CctBackendFactory;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class n31 {
    public final c60 a;
    public final ph2 b;
    public final HashMap c;

    public n31(Context context, ph2 ph2Var) {
        c60 c60Var = new c60();
        c60Var.d = null;
        c60Var.c = context;
        this.c = new HashMap();
        this.a = c60Var;
        this.b = ph2Var;
    }

    public final synchronized ca2 a(String str) {
        if (this.c.containsKey(str)) {
            return (ca2) this.c.get(str);
        }
        CctBackendFactory cctBackendFactoryG = this.a.g(str);
        if (cctBackendFactoryG == null) {
            return null;
        }
        ph2 ph2Var = this.b;
        ca2 ca2VarCreate = cctBackendFactoryG.create(new pb((Context) ph2Var.d, (ny) ph2Var.e, (ny) ph2Var.f, str));
        this.c.put(str, ca2VarCreate);
        return ca2VarCreate;
    }
}
