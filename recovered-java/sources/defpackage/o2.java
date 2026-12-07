package defpackage;

import android.view.View;
import java.io.File;
import java.util.Comparator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class o2 implements Comparator {
    public final /* synthetic */ byte a;

    public /* synthetic */ o2(byte b) {
        this.a = b;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                return y80.kk(((vl0) obj).a, ((vl0) obj2).a);
            case 1:
                return Long.valueOf(((o7) obj).a).compareTo(Long.valueOf(((o7) obj2).a));
            case 2:
                return Long.valueOf(((z9) obj).c).compareTo(Long.valueOf(((z9) obj2).c));
            case 3:
                return Integer.valueOf(((ze) obj).e ? 1 : 0).compareTo(Integer.valueOf(((ze) obj2).e ? 1 : 0));
            case 4:
                return Float.valueOf(((lh) obj2).c).compareTo(Float.valueOf(((lh) obj).c));
            case 5:
                return Float.valueOf(((mh) obj2).e).compareTo(Float.valueOf(((mh) obj).e));
            case 6:
                return y80.kk((Float) ((yg1) obj2).c, (Float) ((yg1) obj).c);
            case 7:
                return Float.valueOf(((lh) obj2).c).compareTo(Float.valueOf(((lh) obj).c));
            case 8:
                return Integer.valueOf(((gc0) obj).a).compareTo(Integer.valueOf(((gc0) obj2).a));
            case 9:
                return Long.valueOf(((bm) obj2).b).compareTo(Long.valueOf(((bm) obj).b));
            case 10:
                return y80.kk(((hh1) obj).a, ((hh1) obj2).a);
            case 11:
                return y80.kk(((File) obj).getName(), ((File) obj2).getName());
            case 12:
                return y80.kk((Double) ((Map.Entry) obj2).getValue(), (Double) ((Map.Entry) obj).getValue());
            case 13:
                return Integer.valueOf(e02.j(".PNBRQKpnbrqk", ((Character) obj).charValue(), 0, 6)).compareTo(Integer.valueOf(e02.j(".PNBRQKpnbrqk", ((Character) obj2).charValue(), 0, 6)));
            case 14:
                return Integer.valueOf(e02.j(".PNBRQKpnbrqk", ((Character) obj).charValue(), 0, 6)).compareTo(Integer.valueOf(e02.j(".PNBRQKpnbrqk", ((Character) obj2).charValue(), 0, 6)));
            case 15:
                return Long.valueOf(((j81) obj).c).compareTo(Long.valueOf(((j81) obj2).c));
            case 16:
                return Long.valueOf(((h82) obj).a).compareTo(Long.valueOf(((h82) obj2).a));
            case 17:
                return Long.valueOf(((wp0) obj).a).compareTo(Long.valueOf(((wp0) obj2).a));
            case 18:
                return Boolean.valueOf(((sj1) obj2).e).compareTo(Boolean.valueOf(((sj1) obj).e));
            case 19:
                return y80.kk((Float) ((Map.Entry) obj).getValue(), (Float) ((Map.Entry) obj2).getValue());
            case 20:
                return Float.valueOf(((tw) obj).b).compareTo(Float.valueOf(((tw) obj2).b));
            case 21:
                return ho1.qq(((t02) obj).b).compareTo(ho1.qq(((t02) obj2).b));
            case 22:
                return Integer.valueOf(((cl) obj).a).compareTo(Integer.valueOf(((cl) obj2).a));
            case 23:
                return Integer.valueOf(e02.j("PNBRQKpnbrqk", ((Character) obj).charValue(), 0, 6)).compareTo(Integer.valueOf(e02.j("PNBRQKpnbrqk", ((Character) obj2).charValue(), 0, 6)));
            case 24:
                WeakHashMap weakHashMap = le2.a;
                float fE = de2.e((View) obj);
                float fE2 = de2.e((View) obj2);
                if (fE > fE2) {
                    return -1;
                }
                return fE < fE2 ? 1 : 0;
            case 25:
                return Integer.valueOf(((y70) obj2).b).compareTo(Integer.valueOf(((y70) obj).b));
            case 26:
                return Boolean.valueOf(((sj1) obj2).e).compareTo(Boolean.valueOf(((sj1) obj).e));
            case 27:
                return Long.valueOf(((se0) obj).h).compareTo(Long.valueOf(((se0) obj2).h));
            case 28:
                return y80.kk(((se0) obj).a, ((se0) obj2).a);
            default:
                return y80.kk((Double) ((yg1) obj).c, (Double) ((yg1) obj2).c);
        }
    }
}
