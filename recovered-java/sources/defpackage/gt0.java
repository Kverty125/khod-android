package defpackage;

import com.chess.assistant.play.LibraryActivity;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class gt0 extends v32 implements wk0 {
    public /* synthetic */ Object g;
    public final /* synthetic */ String h;
    public final /* synthetic */ String ii;
    public final /* synthetic */ String jj;
    public final /* synthetic */ List kk;
    public final /* synthetic */ LibraryActivity ll;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gt0(String str, String str2, String str3, List list, LibraryActivity libraryActivity, t10 t10Var) {
        super(2, t10Var);
        this.h = str;
        this.ii = str2;
        this.jj = str3;
        this.kk = list;
        this.ll = libraryActivity;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        return ((gt0) jj((t10) obj2, (w20) obj)).kk(qc2.a);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        gt0 gt0Var = new gt0(this.h, this.ii, this.jj, this.kk, this.ll, t10Var);
        gt0Var.g = obj;
        return gt0Var;
    }

    @Override // defpackage.id
    public final Object kk(Object obj) {
        Object ur1Var;
        dl2.h3(obj);
        String str = this.h;
        String str2 = this.ii;
        String str3 = this.jj;
        List list = this.kk;
        LibraryActivity libraryActivity = this.ll;
        try {
            Map map = sm0.a;
            hm0 hm0VarC = sm0.c(str, str2, false, str3);
            int i = LibraryActivity.f3;
            ur1Var = qs1.me(hm0VarC, list, libraryActivity.a0());
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        return new vr1(ur1Var);
    }
}
