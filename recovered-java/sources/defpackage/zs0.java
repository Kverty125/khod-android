package defpackage;

import com.chess.assistant.play.LibraryActivity;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class zs0 extends f32 implements vk0 {
    public /* synthetic */ Object g;
    public final /* synthetic */ int h;
    public final /* synthetic */ vl0 ii;
    public final /* synthetic */ LibraryActivity jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zs0(int i, vl0 vl0Var, LibraryActivity libraryActivity, s10 s10Var) {
        super(2, s10Var);
        this.h = i;
        this.ii = vl0Var;
        this.jj = libraryActivity;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        return ((zs0) jj((s10) obj2, (v20) obj)).kk(zb2.a);
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        zs0 zs0Var = new zs0(this.h, this.ii, this.jj, s10Var);
        zs0Var.g = obj;
        return zs0Var;
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) {
        Object or1Var;
        jk2.h3(obj);
        int i = this.h;
        vl0 vl0Var = this.ii;
        LibraryActivity libraryActivity = this.jj;
        try {
            if (i == 1) {
                JSONObject jSONObject = new JSONObject(vl0Var.b());
                int i2 = LibraryActivity.f3;
                or1Var = jSONObject.put("analysis", new JSONObject(libraryActivity.yy().c(vl0Var).c())).toString();
            } else {
                int i3 = LibraryActivity.f3;
                or1Var = ur1.a(vl0Var, libraryActivity.yy().c(vl0Var), new ts0(libraryActivity, (byte) 0), new ts0(libraryActivity, (byte) 1));
            }
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        return new pr1(or1Var);
    }
}
