package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class k92 {
    public static final ThreadLocal d = new ThreadLocal();
    public final int a;
    public final c22 b;
    public volatile int c = 0;

    public k92(c22 c22Var, int i) {
        this.b = c22Var;
        this.a = i;
    }

    public final int a(int i) {
        w21 w21VarB = b();
        int iA = w21VarB.a(16);
        if (iA == 0) {
            return 0;
        }
        ByteBuffer byteBuffer = (ByteBuffer) w21VarB.f;
        int i2 = iA + w21VarB.c;
        return byteBuffer.getInt(byteBuffer.getInt(i2) + i2 + 4 + (i << 2));
    }

    public final w21 b() {
        ThreadLocal threadLocal = d;
        w21 w21Var = (w21) threadLocal.get();
        if (w21Var == null) {
            w21Var = new w21();
            threadLocal.set(w21Var);
        }
        x21 x21Var = (x21) this.b.c;
        int iA = x21Var.a(6);
        if (iA != 0) {
            int i = iA + x21Var.c;
            int i2 = ((ByteBuffer) x21Var.f).getInt(i) + i + 4 + (this.a << 2);
            int i3 = ((ByteBuffer) x21Var.f).getInt(i2) + i2;
            ByteBuffer byteBuffer = (ByteBuffer) x21Var.f;
            w21Var.f = byteBuffer;
            if (byteBuffer != null) {
                w21Var.c = i3;
                int i4 = i3 - byteBuffer.getInt(i3);
                w21Var.d = i4;
                w21Var.e = ((ByteBuffer) w21Var.f).getShort(i4);
                return w21Var;
            }
            w21Var.c = 0;
            w21Var.d = 0;
            w21Var.e = 0;
        }
        return w21Var;
    }

    public final String toString() {
        int i;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(", id:");
        w21 w21VarB = b();
        int iA = w21VarB.a(4);
        sb.append(Integer.toHexString(iA != 0 ? ((ByteBuffer) w21VarB.f).getInt(iA + w21VarB.c) : 0));
        sb.append(", codepoints:");
        w21 w21VarB2 = b();
        int iA2 = w21VarB2.a(16);
        if (iA2 != 0) {
            int i2 = iA2 + w21VarB2.c;
            i = ((ByteBuffer) w21VarB2.f).getInt(((ByteBuffer) w21VarB2.f).getInt(i2) + i2);
        } else {
            i = 0;
        }
        for (int i3 = 0; i3 < i; i3++) {
            sb.append(Integer.toHexString(a(i3)));
            sb.append(" ");
        }
        return sb.toString();
    }
}
