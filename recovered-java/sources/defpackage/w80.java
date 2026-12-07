package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class w80 implements Comparator {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float[] b;

    public /* synthetic */ w80(float[] fArr, byte b) {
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
