package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class fa0 {
    public da0 a;
    public int[] b;
    public int[] c;
    public String d;
    public long e;
    public int f;

    public final ca0 a(eu1 eu1Var, int[] iArr, long j, boolean z) {
        da0 da0Var = this.a;
        da0 da0Var2 = da0.f;
        if (da0Var == da0Var2) {
            return new ca0(null, false, null, 5);
        }
        da0 da0Var3 = da0.g;
        if (da0Var == da0Var3) {
            return new ca0(null, false, null, 5);
        }
        if (da0Var != da0.c && j > this.e) {
            ea0 ea0VarVv = da0Var == da0.d ? no1.vv(eu1Var, "0000000000000000000000000000000000010000000010000011100000011100001111000011110000011111011110000001111111111000000011111111000000000111111000000000111111100000000011111111000000011111111110000011111001111100001111000011110000110000000111000000000000000000", 0.0426d, 0.0426d, 0.65d, 0.8d, 0.095d, 0.16d) : null;
            if (ea0VarVv == null) {
                this.a = da0Var3;
                return new ca0(null, false, null, 5);
            }
            this.d = null;
            this.a = da0.e;
            this.e = j + 8000;
            return new ca0(ea0VarVv, false, null, 6);
        }
        int iOrdinal = da0Var.ordinal();
        if (iOrdinal == 0) {
            if (z && this.e == 0) {
                this.e = j + 8000;
            }
            if (z && j > this.e) {
                this.a = da0Var3;
                return new ca0(null, false, null, 5);
            }
            if (iArr == null) {
                this.b = null;
                if (!z) {
                    this.e = 0L;
                }
                return new ca0(null, z, null, 5);
            }
            int[] iArr2 = this.b;
            boolean z2 = iArr2 != null && Arrays.equals(iArr2, iArr);
            this.b = Arrays.copyOf(iArr, iArr.length);
            if (!z2) {
                return new ca0(null, false, null, 7);
            }
            ea0 ea0VarVv2 = no1.vv(eu1Var, "1111111111111111111111111111111111111100001111111111000000000111111000111110001111000111011100111100011000110001110001000011000111000000011000011100000011000001110000001000000111000000000000011110000010000011111100001000011111111100000011111111111111110111", 0.054d, 0.0574d, 0.88d, 1.0d, 0.175d, 0.255d);
            if (ea0VarVv2 == null) {
                this.a = da0Var3;
                return new ca0(null, false, null, 5);
            }
            this.c = Arrays.copyOf(iArr, iArr.length);
            this.a = da0.d;
            this.e = j + 8000;
            return new ca0(ea0VarVv2, false, null, 6);
        }
        if (iOrdinal == 1) {
            jp0 jp0VarA = ha0.a(eu1Var);
            if (jp0VarA == null && j < this.e - 6500) {
                return new ca0(null, false, null, 7);
            }
            ea0 ea0VarVv3 = no1.vv(eu1Var, "0000000000000000000000000000000000010000000010000011100000011100001111000011110000011111011110000001111111111000000011111111000000000111111000000000111111100000000011111111000000011111111110000011111001111100001111000011110000110000000111000000000000000000", 0.0426d, 0.0426d, 0.65d, 0.8d, 0.095d, 0.16d);
            if (ea0VarVv3 == null) {
                return new ca0(null, false, null, 7);
            }
            this.d = jp0VarA != null ? jp0VarA.a : null;
            this.a = da0.e;
            this.e = j + 8000;
            return new ca0(ea0VarVv3, false, null, 6);
        }
        if (iOrdinal != 2) {
            return new ca0(null, false, null, 5);
        }
        if (iArr == null) {
            this.f = 0;
            return new ca0(null, false, null, 7);
        }
        int[] iArr3 = this.c;
        if (iArr3 == null || !Arrays.equals(iArr3, iArr)) {
            this.f = 0;
            return new ca0(null, false, null, 7);
        }
        int i = this.f + 1;
        this.f = i;
        if (i < 2) {
            return new ca0(null, false, null, 7);
        }
        this.a = da0Var2;
        return new ca0(null, false, this.d, 1);
    }

    public final void b() {
        this.a = da0.c;
        this.b = null;
        this.c = null;
        this.d = null;
        this.f = 0;
        this.e = 0L;
    }
}
