package defpackage;

import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class kq2 extends hr2 {
    private static final kq2 zzb;
    private kr2 zzd = es2.g;

    static {
        kq2 kq2Var = new kq2();
        zzb = kq2Var;
        hr2.f(kq2.class, kq2Var);
    }

    public static jq2 pp() {
        return (jq2) zzb.kk();
    }

    public static void qq(kq2 kq2Var, ArrayList arrayList) {
        kr2 kr2VarA = kq2Var.zzd;
        if (!((sq2) kr2VarA).c) {
            kr2VarA = kr2VarA.a(kr2VarA.size() << 1);
            kq2Var.zzd = kr2VarA;
        }
        Charset charset = or2.a;
        int size = arrayList.size();
        if (kr2VarA instanceof ArrayList) {
            ((ArrayList) kr2VarA).ensureCapacity(kr2VarA.size() + size);
        } else if (kr2VarA instanceof es2) {
            es2 es2Var = (es2) kr2VarA;
            int i = es2Var.e + size;
            int length = es2Var.d.length;
            if (i > length) {
                if (length != 0) {
                    while (length < i) {
                        length = Math.max(((length * 3) / 2) + 1, 10);
                    }
                    es2Var.d = Arrays.copyOf(es2Var.d, length);
                } else {
                    es2Var.d = new Object[Math.max(i, 10)];
                }
            }
        }
        int size2 = kr2VarA.size();
        int size3 = arrayList.size();
        for (int i2 = 0; i2 < size3; i2++) {
            Object obj = arrayList.get(i2);
            if (obj == null) {
                String strKk = ty1.kk(kr2VarA.size() - size2, "Element at index ", " is null.");
                int size4 = kr2VarA.size();
                while (true) {
                    size4--;
                    if (size4 < size2) {
                        n40.ss(strKk);
                        return;
                    }
                    kr2VarA.remove(size4);
                }
            } else {
                kr2VarA.add(obj);
            }
        }
    }

    @Override // defpackage.hr2
    public final Object jj(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new fs2(zzb, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zzd", iq2.class});
        }
        if (i2 == 3) {
            return new kq2();
        }
        if (i2 == 4) {
            return new jq2(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
