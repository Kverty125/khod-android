package defpackage;

import android.view.View;
import java.io.File;
import java.util.Comparator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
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
                return lk2.g(((jl0) obj).a, ((jl0) obj2).a);
            case 1:
                return Long.valueOf(((o7) obj).a).compareTo(Long.valueOf(((o7) obj2).a));
            case 2:
                return Long.valueOf(((z9) obj).c).compareTo(Long.valueOf(((z9) obj2).c));
            case 3:
                return Integer.valueOf(((ze) obj).e ? 1 : 0).compareTo(Integer.valueOf(((ze) obj2).e ? 1 : 0));
            case 4:
                return Float.valueOf(((gh) obj2).c).compareTo(Float.valueOf(((gh) obj).c));
            case 5:
                return Float.valueOf(((hh) obj2).e).compareTo(Float.valueOf(((hh) obj).e));
            case 6:
                return lk2.g((Float) ((nf1) obj2).c, (Float) ((nf1) obj).c);
            case 7:
                return Float.valueOf(((gh) obj2).c).compareTo(Float.valueOf(((gh) obj).c));
            case 8:
                return Long.valueOf(((tl) obj2).b).compareTo(Long.valueOf(((tl) obj).b));
            case 9:
                return lk2.g(((wf1) obj).a, ((wf1) obj2).a);
            case 10:
                return lk2.g(((File) obj).getName(), ((File) obj2).getName());
            case 11:
                return lk2.g((Double) ((Map.Entry) obj2).getValue(), (Double) ((Map.Entry) obj).getValue());
            case 12:
                return Integer.valueOf(my1.l(".PNBRQKpnbrqk", ((Character) obj).charValue(), 0, 6)).compareTo(Integer.valueOf(my1.l(".PNBRQKpnbrqk", ((Character) obj2).charValue(), 0, 6)));
            case 13:
                return Integer.valueOf(my1.l(".PNBRQKpnbrqk", ((Character) obj).charValue(), 0, 6)).compareTo(Integer.valueOf(my1.l(".PNBRQKpnbrqk", ((Character) obj2).charValue(), 0, 6)));
            case 14:
                return Long.valueOf(((i71) obj).c).compareTo(Long.valueOf(((i71) obj2).c));
            case 15:
                return Long.valueOf(((l62) obj).a).compareTo(Long.valueOf(((l62) obj2).a));
            case 16:
                return Long.valueOf(((jp0) obj).a).compareTo(Long.valueOf(((jp0) obj2).a));
            case 17:
                return Boolean.valueOf(((ii1) obj2).e).compareTo(Boolean.valueOf(((ii1) obj).e));
            case 18:
                return lk2.g((Float) ((Map.Entry) obj).getValue(), (Float) ((Map.Entry) obj2).getValue());
            case 19:
                return Float.valueOf(((nw) obj).b).compareTo(Float.valueOf(((nw) obj2).b));
            case 20:
                return r80.tt(((vy1) obj).b).compareTo(r80.tt(((vy1) obj2).b));
            case 21:
                return Integer.valueOf(((tk) obj).a).compareTo(Integer.valueOf(((tk) obj2).a));
            case 22:
                return Integer.valueOf(my1.l("PNBRQKpnbrqk", ((Character) obj).charValue(), 0, 6)).compareTo(Integer.valueOf(my1.l("PNBRQKpnbrqk", ((Character) obj2).charValue(), 0, 6)));
            case 23:
                WeakHashMap weakHashMap = qc2.a;
                float fE = ic2.e((View) obj);
                float fE2 = ic2.e((View) obj2);
                if (fE > fE2) {
                    return -1;
                }
                return fE < fE2 ? 1 : 0;
            case 24:
                return Integer.valueOf(((r70) obj2).b).compareTo(Integer.valueOf(((r70) obj).b));
            case 25:
                return Boolean.valueOf(((ii1) obj2).e).compareTo(Boolean.valueOf(((ii1) obj).e));
            case 26:
                return Long.valueOf(((ge0) obj).h).compareTo(Long.valueOf(((ge0) obj2).h));
            case 27:
                return lk2.g(((ge0) obj).a, ((ge0) obj2).a);
            case 28:
                return lk2.g((Double) ((nf1) obj).c, (Double) ((nf1) obj2).c);
            default:
                return Long.valueOf(((jl0) obj).kk).compareTo(Long.valueOf(((jl0) obj2).kk));
        }
    }
}
