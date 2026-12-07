package defpackage;

import com.chess.assistant.play.LibraryActivity;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class dt0 extends f32 implements vk0 {
    public /* synthetic */ Object g;
    public final /* synthetic */ String h;
    public final /* synthetic */ String ii;
    public final /* synthetic */ String jj;
    public final /* synthetic */ List kk;
    public final /* synthetic */ LibraryActivity ll;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dt0(String str, String str2, String str3, List list, LibraryActivity libraryActivity, s10 s10Var) {
        super(2, s10Var);
        this.h = str;
        this.ii = str2;
        this.jj = str3;
        this.kk = list;
        this.ll = libraryActivity;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        return ((dt0) jj((s10) obj2, (v20) obj)).kk(zb2.a);
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        dt0 dt0Var = new dt0(this.h, this.ii, this.jj, this.kk, this.ll, s10Var);
        dt0Var.g = obj;
        return dt0Var;
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) {
        Object or1Var;
        jk2.h3(obj);
        String str = this.h;
        String str2 = this.ii;
        String str3 = this.jj;
        List list = this.kk;
        LibraryActivity libraryActivity = this.ll;
        try {
            Map map = rm0.a;
            gm0 gm0VarC = rm0.c(str, str2, false, str3);
            int i = LibraryActivity.f3;
            or1Var = ks1.me(gm0VarC, list, libraryActivity.a0());
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        return new pr1(or1Var);
    }
}
