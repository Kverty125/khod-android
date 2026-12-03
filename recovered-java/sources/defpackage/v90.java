package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class v90 {
    public t90 a;
    public int[] b;
    public int[] c;
    public String d;
    public long e;
    public int f;

    public final s90 a(is1 is1Var, int[] iArr, long j, boolean z) {
        t90 t90Var = this.a;
        t90 t90Var2 = t90.f;
        if (t90Var == t90Var2) {
            return new s90(null, false, null, 5);
        }
        t90 t90Var3 = t90.g;
        if (t90Var == t90Var3) {
            return new s90(null, false, null, 5);
        }
        if (t90Var != t90.c && j > this.e) {
            u90 u90VarZz = t90Var == t90.d ? aq0.zz(is1Var, "0000000000000000000000000000000000010000000010000011100000011100001111000011110000011111011110000001111111111000000011111111000000000111111000000000111111100000000011111111000000011111111110000011111001111100001111000011110000110000000111000000000000000000", 0.0426d, 0.0426d, 0.65d, 0.8d, 0.095d, 0.16d) : null;
            if (u90VarZz == null) {
                this.a = t90Var3;
                return new s90(null, false, null, 5);
            }
            this.d = null;
            this.a = t90.e;
            this.e = j + 8000;
            return new s90(u90VarZz, false, null, 6);
        }
        int iOrdinal = t90Var.ordinal();
        if (iOrdinal == 0) {
            if (z && this.e == 0) {
                this.e = j + 8000;
            }
            if (z && j > this.e) {
                this.a = t90Var3;
                return new s90(null, false, null, 5);
            }
            if (iArr == null) {
                this.b = null;
                if (!z) {
                    this.e = 0L;
                }
                return new s90(null, z, null, 5);
            }
            int[] iArr2 = this.b;
            boolean z2 = iArr2 != null && Arrays.equals(iArr2, iArr);
            this.b = Arrays.copyOf(iArr, iArr.length);
            if (!z2) {
                return new s90(null, false, null, 7);
            }
            u90 u90VarZz2 = aq0.zz(is1Var, "1111111111111111111111111111111111111100001111111111000000000111111000111110001111000111011100111100011000110001110001000011000111000000011000011100000011000001110000001000000111000000000000011110000010000011111100001000011111111100000011111111111111110111", 0.054d, 0.0574d, 0.88d, 1.0d, 0.175d, 0.255d);
            if (u90VarZz2 == null) {
                this.a = t90Var3;
                return new s90(null, false, null, 5);
            }
            this.c = Arrays.copyOf(iArr, iArr.length);
            this.a = t90.d;
            this.e = j + 8000;
            return new s90(u90VarZz2, false, null, 6);
        }
        if (iOrdinal == 1) {
            vo0 vo0VarA = x90.a(is1Var);
            if (vo0VarA == null && j < this.e - 6500) {
                return new s90(null, false, null, 7);
            }
            u90 u90VarZz3 = aq0.zz(is1Var, "0000000000000000000000000000000000010000000010000011100000011100001111000011110000011111011110000001111111111000000011111111000000000111111000000000111111100000000011111111000000011111111110000011111001111100001111000011110000110000000111000000000000000000", 0.0426d, 0.0426d, 0.65d, 0.8d, 0.095d, 0.16d);
            if (u90VarZz3 == null) {
                return new s90(null, false, null, 7);
            }
            this.d = vo0VarA != null ? vo0VarA.a : null;
            this.a = t90.e;
            this.e = j + 8000;
            return new s90(u90VarZz3, false, null, 6);
        }
        if (iOrdinal != 2) {
            return new s90(null, false, null, 5);
        }
        if (iArr == null) {
            this.f = 0;
            return new s90(null, false, null, 7);
        }
        int[] iArr3 = this.c;
        if (iArr3 == null || !Arrays.equals(iArr3, iArr)) {
            this.f = 0;
            return new s90(null, false, null, 7);
        }
        int i = this.f + 1;
        this.f = i;
        if (i < 2) {
            return new s90(null, false, null, 7);
        }
        this.a = t90Var2;
        return new s90(null, false, this.d, 1);
    }

    public final void b() {
        this.a = t90.c;
        this.b = null;
        this.c = null;
        this.d = null;
        this.f = 0;
        this.e = 0L;
    }
}
