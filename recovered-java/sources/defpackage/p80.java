package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class p80 implements Comparator {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float[] b;

    public /* synthetic */ p80(float[] fArr, byte b) {
        this.a = b;
        this.b = fArr;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.a;
        float[] fArr = this.b;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
        }
        return Float.valueOf(fArr[((Number) obj).intValue()]).compareTo(Float.valueOf(fArr[((Number) obj2).intValue()]));
    }
}
