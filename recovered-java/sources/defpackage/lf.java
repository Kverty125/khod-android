package defpackage;

import com.chess.assistant.play.LibraryActivity;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class lf extends h12 implements jk0 {
    public final /* synthetic */ byte g;
    public final /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lf(Object obj, m10 m10Var, byte b) {
        super(2, m10Var);
        this.g = b;
        this.h = obj;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) throws Throwable {
        byte b = this.g;
        da2 da2Var = da2.a;
        n20 n20Var = (n20) obj;
        m10 m10Var = (m10) obj2;
        switch (b) {
            case 0:
                ((lf) jj(m10Var, n20Var)).kk(da2Var);
                return da2Var;
            case 1:
                ((lf) jj(m10Var, n20Var)).kk(da2Var);
                return da2Var;
            case 2:
                return ((lf) jj(m10Var, n20Var)).kk(da2Var);
            default:
                return ((lf) jj(m10Var, n20Var)).kk(da2Var);
        }
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        byte b = this.g;
        Object obj2 = this.h;
        switch (b) {
            case 0:
                return new lf((xf) obj2, m10Var, (byte) 0);
            case 1:
                return new lf((oy0) obj2, m10Var, (byte) 1);
            case 2:
                return new lf((LibraryActivity) obj2, m10Var, (byte) 2);
            default:
                return new lf((xb1) obj2, m10Var, (byte) 3);
        }
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        byte b = this.g;
        da2 da2Var = da2.a;
        Object obj2 = this.h;
        switch (b) {
            case 0:
                iq0.d2(obj);
                xf xfVar = (xf) obj2;
                Long l = xfVar.ll;
                if (l != null) {
                    lt1 lt1Var = lt1.a;
                    lt1.d(l.longValue());
                }
                xfVar.ll = null;
                return da2Var;
            case 1:
                iq0.d2(obj);
                ((oy0) obj2).a();
                return da2Var;
            case 2:
                iq0.d2(obj);
                m51 m51Var = ((LibraryActivity) obj2).a1;
                if (m51Var != null) {
                    return m51Var.b();
                }
                jq0.c3("store");
                throw null;
            default:
                iq0.d2(obj);
                m51 m51Var2 = ((xb1) obj2).ss;
                if (m51Var2 == null) {
                    jq0.c3("store");
                    throw null;
                }
                List listB = m51Var2.b();
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : listB) {
                    if (!((jl0) obj3).e.isEmpty()) {
                        arrayList.add(obj3);
                    }
                }
                ArrayList arrayList2 = new ArrayList(py.no(arrayList, 10));
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj4 = arrayList.get(i);
                    i++;
                    arrayList2.add(new bl0((jl0) obj4, cb0.c, null));
                }
                return arrayList2;
        }
    }
}
