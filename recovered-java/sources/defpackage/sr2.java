package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class sr2 extends e30 {
    public final /* synthetic */ byte b;

    public sr2(Unsafe unsafe, byte b) {
        this.b = b;
        this.a = unsafe;
    }

    @Override // defpackage.e30
    public final double e(long j, Object obj) {
        switch (this.b) {
            case 0:
                break;
        }
        return Double.longBitsToDouble(((Unsafe) this.a).getLong(obj, j));
    }

    @Override // defpackage.e30
    public final float f(long j, Object obj) {
        switch (this.b) {
            case 0:
                break;
        }
        return Float.intBitsToFloat(((Unsafe) this.a).getInt(obj, j));
    }

    @Override // defpackage.e30
    public final void g(Object obj, long j, boolean z) {
        switch (this.b) {
            case 0:
                if (!tr2.g) {
                    tr2.d(z ? (byte) 1 : (byte) 0, j, obj);
                } else {
                    tr2.c(z ? (byte) 1 : (byte) 0, j, obj);
                }
                break;
            default:
                if (!tr2.g) {
                    tr2.d(z ? (byte) 1 : (byte) 0, j, obj);
                } else {
                    tr2.c(z ? (byte) 1 : (byte) 0, j, obj);
                }
                break;
        }
    }

    @Override // defpackage.e30
    public final void h(byte b, long j, Object obj) {
        switch (this.b) {
            case 0:
                if (!tr2.g) {
                    tr2.d(b, j, obj);
                } else {
                    tr2.c(b, j, obj);
                }
                break;
            default:
                if (!tr2.g) {
                    tr2.d(b, j, obj);
                } else {
                    tr2.c(b, j, obj);
                }
                break;
        }
    }

    @Override // defpackage.e30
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

    @Override // defpackage.e30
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

    @Override // defpackage.e30
    public final boolean kk(long j, Object obj) {
        switch (this.b) {
            case 0:
                return tr2.g ? tr2.kk(j, obj) : tr2.ll(j, obj);
            default:
                return tr2.g ? tr2.kk(j, obj) : tr2.ll(j, obj);
        }
    }
}
