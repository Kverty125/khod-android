package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ms2 extends f30 {
    public final /* synthetic */ byte b;

    public ms2(Unsafe unsafe, byte b) {
        this.b = b;
        this.a = unsafe;
    }

    @Override // defpackage.f30
    public final double e(long j, Object obj) {
        switch (this.b) {
            case 0:
                break;
        }
        return Double.longBitsToDouble(((Unsafe) this.a).getLong(obj, j));
    }

    @Override // defpackage.f30
    public final float f(long j, Object obj) {
        switch (this.b) {
            case 0:
                break;
        }
        return Float.intBitsToFloat(((Unsafe) this.a).getInt(obj, j));
    }

    @Override // defpackage.f30
    public final void g(Object obj, long j, boolean z) {
        switch (this.b) {
            case 0:
                if (!ns2.g) {
                    ns2.d(z ? (byte) 1 : (byte) 0, j, obj);
                } else {
                    ns2.c(z ? (byte) 1 : (byte) 0, j, obj);
                }
                break;
            default:
                if (!ns2.g) {
                    ns2.d(z ? (byte) 1 : (byte) 0, j, obj);
                } else {
                    ns2.c(z ? (byte) 1 : (byte) 0, j, obj);
                }
                break;
        }
    }

    @Override // defpackage.f30
    public final void h(byte b, long j, Object obj) {
        switch (this.b) {
            case 0:
                if (!ns2.g) {
                    ns2.d(b, j, obj);
                } else {
                    ns2.c(b, j, obj);
                }
                break;
            default:
                if (!ns2.g) {
                    ns2.d(b, j, obj);
                } else {
                    ns2.c(b, j, obj);
                }
                break;
        }
    }

    @Override // defpackage.f30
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

    @Override // defpackage.f30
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

    @Override // defpackage.f30
    public final boolean kk(long j, Object obj) {
        switch (this.b) {
            case 0:
                return ns2.g ? ns2.kk(j, obj) : ns2.ll(j, obj);
            default:
                return ns2.g ? ns2.kk(j, obj) : ns2.ll(j, obj);
        }
    }
}
