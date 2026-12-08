package defpackage;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class wq2 implements Iterable, Serializable {
    public static final xq2 d = new xq2(or2.b);
    public int c = 0;

    static {
        int i = tq2.a;
    }

    public static int ii(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            n40.mm(ty1.kk(i, "Beginning index: ", " < 0"));
            return 0;
        }
        if (i2 < i) {
            n40.mm(vj0.mm(i, i2, "Beginning index larger than ending index: ", ", "));
            return 0;
        }
        n40.mm(vj0.mm(i2, i3, "End index: ", " >= "));
        return 0;
    }

    public static xq2 jj(byte[] bArr, int i, int i2) {
        try {
            ii(i, i + i2, bArr.length);
            byte[] bArr2 = new byte[i2];
            System.arraycopy(bArr, i, bArr2, 0, i2);
            return new xq2(bArr2);
        } catch (qr2 e) {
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
        if (!(obj instanceof wq2)) {
            return false;
        }
        wq2 wq2Var = (wq2) obj;
        int iE = e();
        if (iE != wq2Var.e()) {
            return false;
        }
        if (iE == 0) {
            return true;
        }
        int i = this.c;
        int i2 = wq2Var.c;
        if (i == 0 || i2 == 0 || i == i2) {
            return h(wq2Var);
        }
        return false;
    }

    public abstract wq2 f(int i, int i2);

    public abstract void g(yq2 yq2Var);

    public abstract boolean h(wq2 wq2Var);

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
        return new uq2(this);
    }

    public final String toString() {
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iE = e();
        String strI2 = e() <= 50 ? dl2.i2(this) : dl2.i2(f(0, 47)).concat("...");
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(iE);
        sb.append(" contents=\"");
        return ty1.pp(sb, strI2, "\">");
    }
}
