package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class x80 implements Comparator {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float[] b;

    public /* synthetic */ x80(float[] fArr, byte b) {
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
