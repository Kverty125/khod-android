package defpackage;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class cq2 implements Iterable, Serializable {
    public static final dq2 d = new dq2(uq2.b);
    public int c = 0;

    static {
        int i = zp2.a;
    }

    public static int ii(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            m40.mm(fy1.kk(i, "Beginning index: ", " < 0"));
            return 0;
        }
        if (i2 < i) {
            m40.mm(uj0.mm(i, i2, "Beginning index larger than ending index: ", ", "));
            return 0;
        }
        m40.mm(uj0.mm(i2, i3, "End index: ", " >= "));
        return 0;
    }

    public static dq2 jj(byte[] bArr, int i, int i2) {
        try {
            ii(i, i + i2, bArr.length);
            byte[] bArr2 = new byte[i2];
            System.arraycopy(bArr, i, bArr2, 0, i2);
            return new dq2(bArr2);
        } catch (wq2 e) {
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
        if (!(obj instanceof cq2)) {
            return false;
        }
        cq2 cq2Var = (cq2) obj;
        int iE = e();
        if (iE != cq2Var.e()) {
            return false;
        }
        if (iE == 0) {
            return true;
        }
        int i = this.c;
        int i2 = cq2Var.c;
        if (i == 0 || i2 == 0 || i == i2) {
            return h(cq2Var);
        }
        return false;
    }

    public abstract cq2 f(int i, int i2);

    public abstract void g(eq2 eq2Var);

    public abstract boolean h(cq2 cq2Var);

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
        return new aq2(this);
    }

    public final String toString() {
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iE = e();
        String strI2 = e() <= 50 ? jk2.i2(this) : jk2.i2(f(0, 47)).concat("...");
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(iE);
        sb.append(" contents=\"");
        return fy1.pp(sb, strI2, "\">");
    }
}
