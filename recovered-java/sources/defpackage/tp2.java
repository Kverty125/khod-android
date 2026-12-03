package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class tp2 extends w20 {
    public final /* synthetic */ byte b;

    public tp2(Unsafe unsafe, byte b) {
        this.b = b;
        this.a = unsafe;
    }

    @Override // defpackage.w20
    public final double e(long j, Object obj) {
        switch (this.b) {
            case 0:
                break;
        }
        return Double.longBitsToDouble(((Unsafe) this.a).getLong(obj, j));
    }

    @Override // defpackage.w20
    public final float f(long j, Object obj) {
        switch (this.b) {
            case 0:
                break;
        }
        return Float.intBitsToFloat(((Unsafe) this.a).getInt(obj, j));
    }

    @Override // defpackage.w20
    public final void g(Object obj, long j, boolean z) {
        switch (this.b) {
            case 0:
                if (!up2.g) {
                    up2.d(z ? (byte) 1 : (byte) 0, j, obj);
                } else {
                    up2.c(z ? (byte) 1 : (byte) 0, j, obj);
                }
                break;
            default:
                if (!up2.g) {
                    up2.d(z ? (byte) 1 : (byte) 0, j, obj);
                } else {
                    up2.c(z ? (byte) 1 : (byte) 0, j, obj);
                }
                break;
        }
    }

    @Override // defpackage.w20
    public final void h(byte b, long j, Object obj) {
        switch (this.b) {
            case 0:
                if (!up2.g) {
                    up2.d(b, j, obj);
                } else {
                    up2.c(b, j, obj);
                }
                break;
            default:
                if (!up2.g) {
                    up2.d(b, j, obj);
                } else {
                    up2.c(b, j, obj);
                }
                break;
        }
    }

    @Override // defpackage.w20
    public final void ii(Object obj, long j, double d) {
        switch (this.b) {
            case 0:
                ((Unsafe) this.a).putLong(obj, j, Double.doubleToLongBits(d));
                break;
            default:
                ((Unsafe) this.a).putLong(obj, j, Double.doubleToLongBits(d));
                break;
        }
    }

    @Override // defpackage.w20
    public final void jj(Object obj, long j, float f) {
        switch (this.b) {
            case 0:
                ((Unsafe) this.a).putInt(obj, j, Float.floatToIntBits(f));
                break;
            default:
                ((Unsafe) this.a).putInt(obj, j, Float.floatToIntBits(f));
                break;
        }
    }

    @Override // defpackage.w20
    public final boolean kk(long j, Object obj) {
        switch (this.b) {
            case 0:
                return up2.g ? up2.kk(j, obj) : up2.ll(j, obj);
            default:
                return up2.g ? up2.kk(j, obj) : up2.ll(j, obj);
        }
    }
}
