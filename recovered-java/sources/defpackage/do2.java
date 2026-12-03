package defpackage;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class do2 implements Iterable, Serializable {
    public static final eo2 d = new eo2(vo2.b);
    public int c = 0;

    static {
        int i = ao2.a;
    }

    public static int ii(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            e40.mm(ow1.mm(i, "Beginning index: ", " < 0"));
            return 0;
        }
        if (i2 < i) {
            e40.mm(in0.mm(i, i2, "Beginning index larger than ending index: ", ", "));
            return 0;
        }
        e40.mm(in0.mm(i2, i3, "End index: ", " >= "));
        return 0;
    }

    public static eo2 jj(byte[] bArr, int i, int i2) {
        try {
            ii(i, i + i2, bArr.length);
            byte[] bArr2 = new byte[i2];
            System.arraycopy(bArr, i, bArr2, 0, i2);
            return new eo2(bArr2);
        } catch (xo2 e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }

    public static /* bridge */ /* synthetic */ boolean kk(byte[] bArr, int i, byte[] bArr2, int i2, int i3) {
        int i4 = i + i3;
        ii(i, i4, bArr.length);
        ii(i2, i3 + i2, bArr2.length);
        while (i < i4) {
            if (bArr[i] != bArr2[i2]) {
                return false;
            }
            i++;
            i2++;
        }
        return true;
    }

    public abstract byte b(int i);

    public abstract byte c(int i);

    public abstract int d(int i, int i2);

    public abstract int e();

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof do2)) {
            return false;
        }
        do2 do2Var = (do2) obj;
        int iE = e();
        if (iE != do2Var.e()) {
            return false;
        }
        if (iE == 0) {
            return true;
        }
        int i = this.c;
        int i2 = do2Var.c;
        if (i == 0 || i2 == 0 || i == i2) {
            return h(do2Var);
        }
        return false;
    }

    public abstract do2 f(int i, int i2);

    public abstract void g(fo2 fo2Var);

    public abstract boolean h(do2 do2Var);

    public final int hashCode() {
        int iD = this.c;
        if (iD == 0) {
            int iE = e();
            iD = d(iE, iE);
            if (iD == 0) {
                iD = 1;
            }
            this.c = iD;
        }
        return iD;
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new bo2(this);
    }

    public final String toString() {
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iE = e();
        String strE0 = e() <= 50 ? iq0.e0(this) : iq0.e0(f(0, 47)).concat("...");
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(iE);
        sb.append(" contents=\"");
        return ow1.rr(sb, strE0, "\">");
    }
}
