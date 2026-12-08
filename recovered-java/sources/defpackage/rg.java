package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class rg {
    public final long a;
    public final long b;
    public final long c;
    public final byte d;
    public final qu1 e;

    /* JADX WARN: Multi-variable type inference failed */
    public rg(int i, long j, long j2, long j3, boolean z) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = i;
        this.e = new qu1(4, z);
    }

    public final qg a(int i, int i2, long j, String str) {
        str.getClass();
        qu1 qu1Var = this.e;
        if (!qu1Var.a(i, i2, str)) {
            return null;
        }
        if (j >= this.a) {
            return qg.f;
        }
        if (i >= this.d && j >= this.c && qu1Var.b()) {
            return qg.d;
        }
        if (j < this.b) {
            return null;
        }
        ArrayList arrayList = qu1Var.d;
        ArrayList arrayList2 = qu1Var.c;
        int size = arrayList2.size();
        if (size < 2) {
            return null;
        }
        int i3 = size - 1;
        int i4 = size - 2;
        if (!zq0.a(arrayList2.get(i3), arrayList2.get(i4))) {
            return null;
        }
        int iIntValue = ((Number) arrayList.get(i3)).intValue();
        Object obj = arrayList.get(i4);
        obj.getClass();
        if (iIntValue - ((Number) obj).intValue() >= -40) {
            return qg.e;
        }
        return null;
    }
}
