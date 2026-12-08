package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class xb2 {
    public static final ThreadLocal d = new ThreadLocal();
    public final int a;
    public final q42 b;
    public volatile int c = 0;

    public xb2(q42 q42Var, int i) {
        this.b = q42Var;
        this.a = i;
    }

    public final int a(int i) {
        t31 t31VarB = b();
        int iA = t31VarB.a(16);
        if (iA == 0) {
            return 0;
        }
        ByteBuffer byteBuffer = (ByteBuffer) t31VarB.f;
        int i2 = iA + t31VarB.c;
        return byteBuffer.getInt(byteBuffer.getInt(i2) + i2 + 4 + (i << 2));
    }

    public final t31 b() {
        ThreadLocal threadLocal = d;
        t31 t31Var = (t31) threadLocal.get();
        if (t31Var == null) {
            t31Var = new t31();
            threadLocal.set(t31Var);
        }
        u31 u31Var = (u31) this.b.c;
        int iA = u31Var.a(6);
        if (iA != 0) {
            int i = iA + u31Var.c;
            int i2 = ((ByteBuffer) u31Var.f).getInt(i) + i + 4 + (this.a << 2);
            int i3 = ((ByteBuffer) u31Var.f).getInt(i2) + i2;
            ByteBuffer byteBuffer = (ByteBuffer) u31Var.f;
            t31Var.f = byteBuffer;
            if (byteBuffer != null) {
                t31Var.c = i3;
                int i4 = i3 - byteBuffer.getInt(i3);
                t31Var.d = i4;
                t31Var.e = ((ByteBuffer) t31Var.f).getShort(i4);
                return t31Var;
            }
            t31Var.c = 0;
            t31Var.d = 0;
            t31Var.e = 0;
        }
        return t31Var;
    }

    public final String toString() {
        int i;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(", id:");
        t31 t31VarB = b();
        int iA = t31VarB.a(4);
        sb.append(Integer.toHexString(iA != 0 ? ((ByteBuffer) t31VarB.f).getInt(iA + t31VarB.c) : 0));
        sb.append(", codepoints:");
        t31 t31VarB2 = b();
        int iA2 = t31VarB2.a(16);
        if (iA2 != 0) {
            int i2 = iA2 + t31VarB2.c;
            i = ((ByteBuffer) t31VarB2.f).getInt(((ByteBuffer) t31VarB2.f).getInt(i2) + i2);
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
