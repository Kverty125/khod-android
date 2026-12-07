package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class pg {
    public final long a;
    public final long b;
    public final long c;
    public final byte d;
    public final ku1 e;

    /* JADX WARN: Multi-variable type inference failed */
    public pg(int i, long j, long j2, long j3, boolean z) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = i;
        this.e = new ku1(4, z);
    }

    public final og a(int i, int i2, long j, String str) {
        str.getClass();
        ku1 ku1Var = this.e;
        if (!ku1Var.a(i, i2, str)) {
            return null;
        }
        if (j >= this.a) {
            return og.f;
        }
        if (i >= this.d && j >= this.c && ku1Var.b()) {
            return og.d;
        }
        if (j < this.b) {
            return null;
        }
        ArrayList arrayList = ku1Var.d;
        ArrayList arrayList2 = ku1Var.c;
        int size = arrayList2.size();
        if (size < 2) {
            return null;
        }
        int i3 = size - 1;
        int i4 = size - 2;
        if (!yq0.a(arrayList2.get(i3), arrayList2.get(i4))) {
            return null;
        }
        int iIntValue = ((Number) arrayList.get(i3)).intValue();
        Object obj = arrayList.get(i4);
        obj.getClass();
        if (iIntValue - ((Number) obj).intValue() >= -40) {
            return og.e;
        }
        return null;
    }
}
