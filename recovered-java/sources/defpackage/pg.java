package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class pg {
    public final long a;
    public final long b;
    public final long c;
    public final byte d;
    public final us1 e;

    /* JADX WARN: Multi-variable type inference failed */
    public pg(int i, long j, long j2, long j3, boolean z) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = i;
        this.e = new us1(4, z);
    }

    public final og a(int i, int i2, long j, String str) {
        str.getClass();
        us1 us1Var = this.e;
        if (!us1Var.a(i, i2, str)) {
            return null;
        }
        if (j >= this.a) {
            return og.f;
        }
        if (i >= this.d && j >= this.c && us1Var.b()) {
            return og.d;
        }
        if (j < this.b) {
            return null;
        }
        ArrayList arrayList = us1Var.d;
        ArrayList arrayList2 = us1Var.c;
        int size = arrayList2.size();
        if (size < 2) {
            return null;
        }
        int i3 = size - 1;
        int i4 = size - 2;
        if (!jq0.b(arrayList2.get(i3), arrayList2.get(i4))) {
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
