package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class w30 {
    public static final int[][] a;
    public static final int[] b;
    public static final int[][] c;
    public static final int[] d;
    public static final int[][] e;

    static {
        int i;
        int[] iArr = new int[64];
        for (int i2 = 0; i2 < 64; i2++) {
            iArr[i2] = (i2 % 8) + ((7 - (i2 / 8)) << 3);
        }
        int[] iArr2 = new int[64];
        for (int i3 = 0; i3 < 64; i3++) {
            iArr2[i3] = (7 - (i3 % 8)) + ((i3 / 8) << 3);
        }
        a = new int[][]{iArr, iArr2};
        b = new int[]{3, 1, 2, 4, 5, 2, 1, 3};
        int[][] iArr3 = new int[2][];
        for (int i4 = 0; i4 < 2; i4++) {
            int[] iArr4 = new int[64];
            for (int i5 = 0; i5 < 64; i5++) {
                int i6 = a[i4][i5];
                int i7 = i6 / 8;
                int i8 = i6 % 8;
                if (i7 == 0) {
                    i = b[i8];
                } else if (i7 == 1) {
                    i = 0;
                } else if (i7 != 6) {
                    i = i7 != 7 ? -1 : b[i8] + 6;
                } else {
                    i = 6;
                }
                iArr4[i5] = i;
            }
            iArr3[i4] = iArr4;
        }
        c = iArr3;
        tq0 tq0VarG1 = a51.g1(0, 64);
        ArrayList arrayList = new ArrayList();
        Iterator it = tq0VarG1.iterator();
        while (true) {
            sq0 sq0Var = (sq0) it;
            if (!sq0Var.e) {
                break;
            }
            Object next = sq0Var.next();
            if (c[0][((Number) next).intValue()] >= 0) {
                arrayList.add(next);
            }
        }
        d = uy.J(arrayList);
        int[][] iArr5 = new int[2][];
        for (int i9 = 0; i9 < 2; i9++) {
            int[] iArr6 = new int[6];
            int i10 = 0;
            while (i10 < 6) {
                int i11 = i10 + 1;
                iArr6[i10] = (i9 * 6) + i11;
                i10 = i11;
            }
            iArr5[i9] = iArr6;
        }
        e = iArr5;
    }
}
