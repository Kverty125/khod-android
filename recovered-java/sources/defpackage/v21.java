package defpackage;

import android.content.Context;
import com.google.android.datatransport.cct.CctBackendFactory;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class v21 {
    public final qf2 a;
    public final rf2 b;
    public final HashMap c;

    public v21(Context context, rf2 rf2Var) {
        qf2 qf2Var = new qf2();
        qf2Var.d = null;
        qf2Var.c = context;
        this.c = new HashMap();
        this.a = qf2Var;
        this.b = rf2Var;
    }

    public final synchronized g82 a(String str) {
        if (this.c.containsKey(str)) {
            return (g82) this.c.get(str);
        }
        CctBackendFactory cctBackendFactoryG = this.a.g(str);
        if (cctBackendFactoryG == null) {
            return null;
        }
        rf2 rf2Var = this.b;
        g82 g82VarCreate = cctBackendFactoryG.create(new pb((Context) rf2Var.d, (hy) rf2Var.e, (hy) rf2Var.f, str));
        this.c.put(str, g82VarCreate);
        return g82VarCreate;
    }
}
