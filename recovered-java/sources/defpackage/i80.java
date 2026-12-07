package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class i80 {
    public final int[] a;
    public final int[] b;
    public final byte c;
    public String d;

    /* JADX WARN: Multi-variable type inference failed */
    public i80(int[] iArr, int[] iArr2, int i) {
        this.a = iArr;
        this.b = iArr2;
        this.c = i;
    }

    public final String a() {
        String str = this.d;
        if (str != null) {
            return str;
        }
        int i = this.a[0];
        int iB = b();
        int[] iArr = this.b;
        Integer[] numArr = new Integer[iArr.length];
        int length = iArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            numArr[i2] = Integer.valueOf(iArr[i2]);
        }
        Integer[] numArr2 = numArr;
        if (numArr2.length > 1) {
            Arrays.sort(numArr2);
        }
        List listAsList = Arrays.asList(numArr);
        listAsList.getClass();
        String str2 = i + "-" + iB + ":" + ty.as(listAsList, ",", null, null, null, 62);
        this.d = str2;
        return str2;
    }

    public final int b() {
        int[] iArr = this.a;
        return iArr[iArr.length - 1];
    }

    public final boolean c() {
        return !(this.b.length == 0);
    }

    public final String d(boolean z) {
        if (z) {
            return y8.we(this.a, c() ? "x" : "-", new h80(this, (byte) 1), 30);
        }
        return toString();
    }

    public final String toString() {
        return y8.we(this.a, c() ? "x" : "-", new h80(this, (byte) 0), 30);
    }
}
