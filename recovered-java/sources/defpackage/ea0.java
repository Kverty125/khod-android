package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ea0 {
    public ca0 a;
    public int[] b;
    public int[] c;
    public String d;
    public long e;
    public int f;

    public final ba0 a(yt1 yt1Var, int[] iArr, long j, boolean z) {
        ca0 ca0Var = this.a;
        ca0 ca0Var2 = ca0.f;
        if (ca0Var == ca0Var2) {
            return new ba0(null, false, null, 5);
        }
        ca0 ca0Var3 = ca0.g;
        if (ca0Var == ca0Var3) {
            return new ba0(null, false, null, 5);
        }
        if (ca0Var != ca0.c && j > this.e) {
            da0 da0VarVv = ca0Var == ca0.d ? ho1.vv(yt1Var, "0000000000000000000000000000000000010000000010000011100000011100001111000011110000011111011110000001111111111000000011111111000000000111111000000000111111100000000011111111000000011111111110000011111001111100001111000011110000110000000111000000000000000000", 0.0426d, 0.0426d, 0.65d, 0.8d, 0.095d, 0.16d) : null;
            if (da0VarVv == null) {
                this.a = ca0Var3;
                return new ba0(null, false, null, 5);
            }
            this.d = null;
            this.a = ca0.e;
            this.e = j + 8000;
            return new ba0(da0VarVv, false, null, 6);
        }
        int iOrdinal = ca0Var.ordinal();
        if (iOrdinal == 0) {
            if (z && this.e == 0) {
                this.e = j + 8000;
            }
            if (z && j > this.e) {
                this.a = ca0Var3;
                return new ba0(null, false, null, 5);
            }
            if (iArr == null) {
                this.b = null;
                if (!z) {
                    this.e = 0L;
                }
                return new ba0(null, z, null, 5);
            }
            int[] iArr2 = this.b;
            boolean z2 = iArr2 != null && Arrays.equals(iArr2, iArr);
            this.b = Arrays.copyOf(iArr, iArr.length);
            if (!z2) {
                return new ba0(null, false, null, 7);
            }
            da0 da0VarVv2 = ho1.vv(yt1Var, "1111111111111111111111111111111111111100001111111111000000000111111000111110001111000111011100111100011000110001110001000011000111000000011000011100000011000001110000001000000111000000000000011110000010000011111100001000011111111100000011111111111111110111", 0.054d, 0.0574d, 0.88d, 1.0d, 0.175d, 0.255d);
            if (da0VarVv2 == null) {
                this.a = ca0Var3;
                return new ba0(null, false, null, 5);
            }
            this.c = Arrays.copyOf(iArr, iArr.length);
            this.a = ca0.d;
            this.e = j + 8000;
            return new ba0(da0VarVv2, false, null, 6);
        }
        if (iOrdinal == 1) {
            ip0 ip0VarA = ga0.a(yt1Var);
            if (ip0VarA == null && j < this.e - 6500) {
                return new ba0(null, false, null, 7);
            }
            da0 da0VarVv3 = ho1.vv(yt1Var, "0000000000000000000000000000000000010000000010000011100000011100001111000011110000011111011110000001111111111000000011111111000000000111111000000000111111100000000011111111000000011111111110000011111001111100001111000011110000110000000111000000000000000000", 0.0426d, 0.0426d, 0.65d, 0.8d, 0.095d, 0.16d);
            if (da0VarVv3 == null) {
                return new ba0(null, false, null, 7);
            }
            this.d = ip0VarA != null ? ip0VarA.a : null;
            this.a = ca0.e;
            this.e = j + 8000;
            return new ba0(da0VarVv3, false, null, 6);
        }
        if (iOrdinal != 2) {
            return new ba0(null, false, null, 5);
        }
        if (iArr == null) {
            this.f = 0;
            return new ba0(null, false, null, 7);
        }
        int[] iArr3 = this.c;
        if (iArr3 == null || !Arrays.equals(iArr3, iArr)) {
            this.f = 0;
            return new ba0(null, false, null, 7);
        }
        int i = this.f + 1;
        this.f = i;
        if (i < 2) {
            return new ba0(null, false, null, 7);
        }
        this.a = ca0Var2;
        return new ba0(null, false, this.d, 1);
    }

    public final void b() {
        this.a = ca0.c;
        this.b = null;
        this.c = null;
        this.d = null;
        this.f = 0;
        this.e = 0L;
    }
}
