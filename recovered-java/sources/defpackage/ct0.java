package defpackage;

import com.chess.assistant.play.LibraryActivity;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ct0 extends v32 implements wk0 {
    public /* synthetic */ Object g;
    public final /* synthetic */ int h;
    public final /* synthetic */ wl0 ii;
    public final /* synthetic */ LibraryActivity jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ct0(int i, wl0 wl0Var, LibraryActivity libraryActivity, t10 t10Var) {
        super(2, t10Var);
        this.h = i;
        this.ii = wl0Var;
        this.jj = libraryActivity;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        return ((ct0) jj((t10) obj2, (w20) obj)).kk(qc2.a);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        ct0 ct0Var = new ct0(this.h, this.ii, this.jj, t10Var);
        ct0Var.g = obj;
        return ct0Var;
    }

    @Override // defpackage.id
    public final Object kk(Object obj) {
        Object ur1Var;
        dl2.h3(obj);
        int i = this.h;
        wl0 wl0Var = this.ii;
        LibraryActivity libraryActivity = this.jj;
        try {
            if (i == 1) {
                JSONObject jSONObject = new JSONObject(wl0Var.b());
                int i2 = LibraryActivity.f3;
                ur1Var = jSONObject.put("analysis", new JSONObject(libraryActivity.yy().c(wl0Var).c())).toString();
            } else {
                int i3 = LibraryActivity.f3;
                ur1Var = as1.a(wl0Var, libraryActivity.yy().c(wl0Var), new ws0(libraryActivity, (byte) 0), new ws0(libraryActivity, (byte) 1));
            }
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        return new vr1(ur1Var);
    }
}
