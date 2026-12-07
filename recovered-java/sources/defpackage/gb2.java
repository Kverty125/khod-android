package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class gb2 {
    public static final ThreadLocal d = new ThreadLocal();
    public final int a;
    public final a42 b;
    public volatile int c = 0;

    public gb2(a42 a42Var, int i) {
        this.b = a42Var;
        this.a = i;
    }

    public final int a(int i) {
        o31 o31VarB = b();
        int iA = o31VarB.a(16);
        if (iA == 0) {
            return 0;
        }
        ByteBuffer byteBuffer = (ByteBuffer) o31VarB.f;
        int i2 = iA + o31VarB.c;
        return byteBuffer.getInt(byteBuffer.getInt(i2) + i2 + 4 + (i << 2));
    }

    public final o31 b() {
        ThreadLocal threadLocal = d;
        o31 o31Var = (o31) threadLocal.get();
        if (o31Var == null) {
            o31Var = new o31();
            threadLocal.set(o31Var);
        }
        p31 p31Var = (p31) this.b.c;
        int iA = p31Var.a(6);
        if (iA != 0) {
            int i = iA + p31Var.c;
            int i2 = ((ByteBuffer) p31Var.f).getInt(i) + i + 4 + (this.a << 2);
            int i3 = ((ByteBuffer) p31Var.f).getInt(i2) + i2;
            ByteBuffer byteBuffer = (ByteBuffer) p31Var.f;
            o31Var.f = byteBuffer;
            if (byteBuffer != null) {
                o31Var.c = i3;
                int i4 = i3 - byteBuffer.getInt(i3);
                o31Var.d = i4;
                o31Var.e = ((ByteBuffer) o31Var.f).getShort(i4);
                return o31Var;
            }
            o31Var.c = 0;
            o31Var.d = 0;
            o31Var.e = 0;
        }
        return o31Var;
    }

    public final String toString() {
        int i;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(", id:");
        o31 o31VarB = b();
        int iA = o31VarB.a(4);
        sb.append(Integer.toHexString(iA != 0 ? ((ByteBuffer) o31VarB.f).getInt(iA + o31VarB.c) : 0));
        sb.append(", codepoints:");
        o31 o31VarB2 = b();
        int iA2 = o31VarB2.a(16);
        if (iA2 != 0) {
            int i2 = iA2 + o31VarB2.c;
            i = ((ByteBuffer) o31VarB2.f).getInt(((ByteBuffer) o31VarB2.f).getInt(i2) + i2);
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
