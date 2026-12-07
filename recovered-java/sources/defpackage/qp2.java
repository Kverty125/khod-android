package defpackage;

import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class qp2 extends nq2 {
    private static final qp2 zzb;
    private qq2 zzd = kr2.g;

    static {
        qp2 qp2Var = new qp2();
        zzb = qp2Var;
        nq2.f(qp2.class, qp2Var);
    }

    public static pp2 pp() {
        return (pp2) zzb.kk();
    }

    public static void qq(qp2 qp2Var, ArrayList arrayList) {
        qq2 qq2VarA = qp2Var.zzd;
        if (!((yp2) qq2VarA).c) {
            qq2VarA = qq2VarA.a(qq2VarA.size() << 1);
            qp2Var.zzd = qq2VarA;
        }
        Charset charset = uq2.a;
        int size = arrayList.size();
        if (qq2VarA instanceof ArrayList) {
            ((ArrayList) qq2VarA).ensureCapacity(qq2VarA.size() + size);
        } else if (qq2VarA instanceof kr2) {
            kr2 kr2Var = (kr2) qq2VarA;
            int i = kr2Var.e + size;
            int length = kr2Var.d.length;
            if (i > length) {
                if (length != 0) {
                    while (length < i) {
                        length = Math.max(((length * 3) / 2) + 1, 10);
                    }
                    kr2Var.d = Arrays.copyOf(kr2Var.d, length);
                } else {
                    kr2Var.d = new Object[Math.max(i, 10)];
                }
            }
        }
        int size2 = qq2VarA.size();
        int size3 = arrayList.size();
        for (int i2 = 0; i2 < size3; i2++) {
            Object obj = arrayList.get(i2);
            if (obj == null) {
                String strKk = fy1.kk(qq2VarA.size() - size2, "Element at index ", " is null.");
                int size4 = qq2VarA.size();
                while (true) {
                    size4--;
                    if (size4 < size2) {
                        m40.ss(strKk);
                        return;
                    }
                    qq2VarA.remove(size4);
                }
            } else {
                qq2VarA.add(obj);
            }
        }
    }

    @Override // defpackage.nq2
    public final Object jj(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new lr2(zzb, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zzd", op2.class});
        }
        if (i2 == 3) {
            return new qp2();
        }
        if (i2 == 4) {
            return new pp2(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
