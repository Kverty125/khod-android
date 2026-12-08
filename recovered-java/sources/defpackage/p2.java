package defpackage;

import android.view.View;
import java.io.File;
import java.util.Comparator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class p2 implements Comparator {
    public final /* synthetic */ byte a;

    public /* synthetic */ p2(byte b) {
        this.a = b;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                return z80.kk(((wl0) obj).a, ((wl0) obj2).a);
            case 1:
                return Long.valueOf(((p7) obj).a).compareTo(Long.valueOf(((p7) obj2).a));
            case 2:
                return Long.valueOf(((ba) obj).c).compareTo(Long.valueOf(((ba) obj2).c));
            case 3:
                return Integer.valueOf(((bf) obj).e ? 1 : 0).compareTo(Integer.valueOf(((bf) obj2).e ? 1 : 0));
            case 4:
                return Float.valueOf(((nh) obj2).c).compareTo(Float.valueOf(((nh) obj).c));
            case 5:
                return Float.valueOf(((oh) obj2).e).compareTo(Float.valueOf(((oh) obj).e));
            case 6:
                return z80.kk((Float) ((dh1) obj2).c, (Float) ((dh1) obj).c);
            case 7:
                return Float.valueOf(((nh) obj2).c).compareTo(Float.valueOf(((nh) obj).c));
            case 8:
                return Integer.valueOf(((hc0) obj).a).compareTo(Integer.valueOf(((hc0) obj2).a));
            case 9:
                return Long.valueOf(((dm) obj2).b).compareTo(Long.valueOf(((dm) obj).b));
            case 10:
                return z80.kk(((mh1) obj).a, ((mh1) obj2).a);
            case 11:
                return z80.kk(((File) obj).getName(), ((File) obj2).getName());
            case 12:
                return z80.kk((Double) ((Map.Entry) obj2).getValue(), (Double) ((Map.Entry) obj).getValue());
            case 13:
                return Integer.valueOf(u02.j(".PNBRQKpnbrqk", ((Character) obj).charValue(), 0, 6)).compareTo(Integer.valueOf(u02.j(".PNBRQKpnbrqk", ((Character) obj2).charValue(), 0, 6)));
            case 14:
                return Integer.valueOf(u02.j(".PNBRQKpnbrqk", ((Character) obj).charValue(), 0, 6)).compareTo(Integer.valueOf(u02.j(".PNBRQKpnbrqk", ((Character) obj2).charValue(), 0, 6)));
            case 15:
                return Long.valueOf(((o81) obj).c).compareTo(Long.valueOf(((o81) obj2).c));
            case 16:
                return Long.valueOf(((x82) obj).a).compareTo(Long.valueOf(((x82) obj2).a));
            case 17:
                return Long.valueOf(((xp0) obj).a).compareTo(Long.valueOf(((xp0) obj2).a));
            case 18:
                return Boolean.valueOf(((xj1) obj2).e).compareTo(Boolean.valueOf(((xj1) obj).e));
            case 19:
                return z80.kk((Float) ((Map.Entry) obj).getValue(), (Float) ((Map.Entry) obj2).getValue());
            case 20:
                return Float.valueOf(((uw) obj).b).compareTo(Float.valueOf(((uw) obj2).b));
            case 21:
                return no1.qq(((j12) obj).b).compareTo(no1.qq(((j12) obj2).b));
            case 22:
                return Integer.valueOf(((el) obj).a).compareTo(Integer.valueOf(((el) obj2).a));
            case 23:
                return Integer.valueOf(u02.j("PNBRQKpnbrqk", ((Character) obj).charValue(), 0, 6)).compareTo(Integer.valueOf(u02.j("PNBRQKpnbrqk", ((Character) obj2).charValue(), 0, 6)));
            case 24:
                WeakHashMap weakHashMap = ff2.a;
                float fE = xe2.e((View) obj);
                float fE2 = xe2.e((View) obj2);
                if (fE > fE2) {
                    return -1;
                }
                return fE < fE2 ? 1 : 0;
            case 25:
                return Integer.valueOf(((z70) obj2).b).compareTo(Integer.valueOf(((z70) obj).b));
            case 26:
                return Boolean.valueOf(((xj1) obj2).e).compareTo(Boolean.valueOf(((xj1) obj).e));
            case 27:
                return Long.valueOf(((te0) obj).h).compareTo(Long.valueOf(((te0) obj2).h));
            case 28:
                return z80.kk(((te0) obj).a, ((te0) obj2).a);
            default:
                return z80.kk((Double) ((dh1) obj).c, (Double) ((dh1) obj2).c);
        }
    }
}
