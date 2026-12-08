package defpackage;

import android.content.Context;
import com.google.android.datatransport.cct.CctBackendFactory;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class s31 {
    public final d60 a;
    public final ji2 b;
    public final HashMap c;

    public s31(Context context, ji2 ji2Var) {
        d60 d60Var = new d60();
        d60Var.d = null;
        d60Var.c = context;
        this.c = new HashMap();
        this.a = d60Var;
        this.b = ji2Var;
    }

    public final synchronized ta2 a(String str) {
        if (this.c.containsKey(str)) {
            return (ta2) this.c.get(str);
        }
        CctBackendFactory cctBackendFactoryH = this.a.h(str);
        if (cctBackendFactoryH == null) {
            return null;
        }
        ji2 ji2Var = this.b;
        ta2 ta2VarCreate = cctBackendFactoryH.create(new rb((Context) ji2Var.d, (oy) ji2Var.e, (oy) ji2Var.f, str));
        this.c.put(str, ta2VarCreate);
        return ta2VarCreate;
    }
}
