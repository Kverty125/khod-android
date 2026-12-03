package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ok {
    public static final cb2 a;

    static {
        h30 h30Var = h30.qq;
        a = new cb2();
    }

    public static oi1 a(byte[] bArr) {
        byte[] bArr2 = l30.e;
        int i = 12;
        if (bArr.length < 12) {
            throw new m30(ow1.mm(bArr.length, "tables file too short: ", " bytes, the header needs 12"));
        }
        int length = l30.e.length;
        for (int i2 = 0; i2 < length; i2++) {
            if (bArr[i2] != l30.e[i2]) {
                throw new m30("bad magic: not a SLTAB001 tables file");
            }
        }
        ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr).order(ByteOrder.LITTLE_ENDIAN);
        int i3 = 8;
        int i4 = byteBufferOrder.getInt(8);
        List list = l30.f;
        if (i4 != list.size()) {
            throw new m30(in0.mm(list.size(), i4, "expected ", " arrays, the header says "));
        }
        HashMap map = new HashMap();
        int i5 = 0;
        while (i5 < i4) {
            int i6 = i + 12;
            if (i6 > bArr.length) {
                throw new m30(in0.nn("tables file cut short in the header of array #", i5));
            }
            int i7 = 0;
            while (i7 < i3 && bArr[i + i7] != 0) {
                i7++;
            }
            String str = new String(bArr, i, i7, mr.b);
            int[] iArr = (int[]) l30.g.get(str);
            if (iArr == null) {
                throw new m30("unknown array name '" + str + "' (array #" + i5 + ")");
            }
            if (map.containsKey(str)) {
                throw new m30(ow1.oo("array '", str, "' appears twice"));
            }
            int i8 = byteBufferOrder.getInt(i + 8);
            if (i8 != iArr.length) {
                throw new m30("array '" + str + "' has " + i8 + " dimensions, expected " + iArr.length);
            }
            int i9 = (i8 << 2) + i6;
            if (i9 > bArr.length) {
                throw new m30(ow1.oo("tables file cut short in the shape of '", str, "'"));
            }
            int i10 = 1;
            int i11 = 0;
            while (i11 < i8) {
                int i12 = byteBufferOrder.getInt(i6 + (i11 << 2));
                int i13 = i6;
                int i14 = iArr[i11];
                if (i12 != i14) {
                    throw new m30("array '" + str + "' dimension " + i11 + " is " + i12 + ", expected " + i14);
                }
                i10 *= i12;
                i11++;
                i6 = i13;
            }
            if (((long) i9) + (((long) i10) << 2) > bArr.length) {
                throw new m30(ow1.oo("tables file cut short in the data of '", str, "'"));
            }
            double[] dArr = new double[i10];
            for (int i15 = 0; i15 < i10; i15++) {
                dArr[i15] = byteBufferOrder.getFloat((i15 << 2) + i9);
            }
            map.put(str, dArr);
            i5++;
            i = i9 + (i10 << 2);
            i3 = 8;
        }
        if (i != bArr.length) {
            throw new m30((bArr.length - i) + " unexpected bytes after the last array");
        }
        l30 l30Var = new l30((double[]) f01.e0(map, "logL"), (double[]) f01.e0(map, "logC"), (double[]) f01.e0(map, "U"), (double[]) f01.e0(map, "p4"), (double[]) f01.e0(map, "p10"), (double[]) f01.e0(map, "mediana"));
        cb2 cb2Var = a;
        cb2Var.getClass();
        oi1 oi1Var = new oi1();
        oi1Var.c = l30Var;
        oi1Var.d = cb2Var;
        return oi1Var;
    }
}
