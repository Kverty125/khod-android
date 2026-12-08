package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class zk {
    public static final pd2 a;

    static {
        q30 q30Var = q30.qq;
        a = new pd2();
    }

    public static v10 a(byte[] bArr) {
        byte[] bArr2 = u30.e;
        int i = 12;
        if (bArr.length < 12) {
            throw new v30(ty1.kk(bArr.length, "tables file too short: ", " bytes, the header needs 12"));
        }
        int length = u30.e.length;
        for (int i2 = 0; i2 < length; i2++) {
            if (bArr[i2] != u30.e[i2]) {
                throw new v30("bad magic: not a SLTAB001 tables file");
            }
        }
        ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr).order(ByteOrder.LITTLE_ENDIAN);
        int i3 = 8;
        int i4 = byteBufferOrder.getInt(8);
        List list = u30.f;
        if (i4 != list.size()) {
            throw new v30(vj0.mm(list.size(), i4, "expected ", " arrays, the header says "));
        }
        HashMap map = new HashMap();
        int i5 = 0;
        while (i5 < i4) {
            int i6 = i + 12;
            if (i6 > bArr.length) {
                throw new v30(vj0.nn("tables file cut short in the header of array #", i5));
            }
            int i7 = 0;
            while (i7 < i3 && bArr[i + i7] != 0) {
                i7++;
            }
            String str = new String(bArr, i, i7, zr.b);
            int[] iArr = (int[]) u30.g.get(str);
            if (iArr == null) {
                throw new v30("unknown array name '" + str + "' (array #" + i5 + ")");
            }
            if (map.containsKey(str)) {
                throw new v30(ty1.mm("array '", str, "' appears twice"));
            }
            int i8 = byteBufferOrder.getInt(i + 8);
            if (i8 != iArr.length) {
                throw new v30("array '" + str + "' has " + i8 + " dimensions, expected " + iArr.length);
            }
            int i9 = (i8 << 2) + i6;
            if (i9 > bArr.length) {
                throw new v30(ty1.mm("tables file cut short in the shape of '", str, "'"));
            }
            int i10 = 1;
            int i11 = 0;
            while (i11 < i8) {
                int i12 = byteBufferOrder.getInt(i6 + (i11 << 2));
                int i13 = i6;
                int i14 = iArr[i11];
                if (i12 != i14) {
                    throw new v30("array '" + str + "' dimension " + i11 + " is " + i12 + ", expected " + i14);
                }
                i10 *= i12;
                i11++;
                i6 = i13;
            }
            if (((long) i9) + (((long) i10) << 2) > bArr.length) {
                throw new v30(ty1.mm("tables file cut short in the data of '", str, "'"));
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
        if (i == bArr.length) {
            return new v10(new u30((double[]) b11.g2(map, "logL"), (double[]) b11.g2(map, "logC"), (double[]) b11.g2(map, "U"), (double[]) b11.g2(map, "p4"), (double[]) b11.g2(map, "p10"), (double[]) b11.g2(map, "mediana")), a);
        }
        throw new v30((bArr.length - i) + " unexpected bytes after the last array");
    }
}
