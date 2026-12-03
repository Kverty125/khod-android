package defpackage;

import com.chess.assistant.play.LibraryActivity;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class os0 extends h12 implements jk0 {
    public /* synthetic */ Object g;
    public final /* synthetic */ String h;
    public final /* synthetic */ String ii;
    public final /* synthetic */ String jj;
    public final /* synthetic */ List kk;
    public final /* synthetic */ LibraryActivity ll;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public os0(String str, String str2, String str3, List list, LibraryActivity libraryActivity, m10 m10Var) {
        super(2, m10Var);
        this.h = str;
        this.ii = str2;
        this.jj = str3;
        this.kk = list;
        this.ll = libraryActivity;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        return ((os0) jj((m10) obj2, (n20) obj)).kk(da2.a);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        os0 os0Var = new os0(this.h, this.ii, this.jj, this.kk, this.ll, m10Var);
        os0Var.g = obj;
        return os0Var;
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        Object yp1Var;
        iq0.d2(obj);
        String str = this.h;
        String str2 = this.ii;
        String str3 = this.jj;
        List list = this.kk;
        LibraryActivity libraryActivity = this.ll;
        try {
            Map map = fm0.a;
            ul0 ul0VarC = fm0.c(str, str2, false, str3);
            int i = LibraryActivity.f3;
            yp1Var = uq1.r(ul0VarC, list, libraryActivity.a0());
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        return new zp1(yp1Var);
    }
}
