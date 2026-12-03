package defpackage;

import com.chess.assistant.play.LibraryActivity;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ks0 extends h12 implements jk0 {
    public /* synthetic */ Object g;
    public final /* synthetic */ int h;
    public final /* synthetic */ jl0 ii;
    public final /* synthetic */ LibraryActivity jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ks0(int i, jl0 jl0Var, LibraryActivity libraryActivity, m10 m10Var) {
        super(2, m10Var);
        this.h = i;
        this.ii = jl0Var;
        this.jj = libraryActivity;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        return ((ks0) jj((m10) obj2, (n20) obj)).kk(da2.a);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        ks0 ks0Var = new ks0(this.h, this.ii, this.jj, m10Var);
        ks0Var.g = obj;
        return ks0Var;
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        Object yp1Var;
        iq0.d2(obj);
        int i = this.h;
        jl0 jl0Var = this.ii;
        LibraryActivity libraryActivity = this.jj;
        try {
            if (i == 1) {
                JSONObject jSONObject = new JSONObject(jl0Var.b());
                int i2 = LibraryActivity.f3;
                yp1Var = jSONObject.put("analysis", new JSONObject(libraryActivity.yy().c(jl0Var).c())).toString();
            } else {
                int i3 = LibraryActivity.f3;
                yp1Var = eq1.a(jl0Var, libraryActivity.yy().c(jl0Var), new es0(libraryActivity, (byte) 0), new es0(libraryActivity, (byte) 1));
            }
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        return new zp1(yp1Var);
    }
}
