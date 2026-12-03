package defpackage;

import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class rn2 extends oo2 {
    private static final rn2 zzb;
    private ro2 zzd = lp2.g;

    static {
        rn2 rn2Var = new rn2();
        zzb = rn2Var;
        oo2.f(rn2.class, rn2Var);
    }

    public static qn2 pp() {
        return (qn2) zzb.kk();
    }

    public static void qq(rn2 rn2Var, ArrayList arrayList) {
        ro2 ro2VarA = rn2Var.zzd;
        if (!((zn2) ro2VarA).c) {
            ro2VarA = ro2VarA.a(ro2VarA.size() << 1);
            rn2Var.zzd = ro2VarA;
        }
        Charset charset = vo2.a;
        int size = arrayList.size();
        if (ro2VarA instanceof ArrayList) {
            ((ArrayList) ro2VarA).ensureCapacity(ro2VarA.size() + size);
        } else if (ro2VarA instanceof lp2) {
            lp2 lp2Var = (lp2) ro2VarA;
            int i = lp2Var.e + size;
            int length = lp2Var.d.length;
            if (i > length) {
                if (length != 0) {
                    while (length < i) {
                        length = Math.max(((length * 3) / 2) + 1, 10);
                    }
                    lp2Var.d = Arrays.copyOf(lp2Var.d, length);
                } else {
                    lp2Var.d = new Object[Math.max(i, 10)];
                }
            }
        }
        int size2 = ro2VarA.size();
        int size3 = arrayList.size();
        for (int i2 = 0; i2 < size3; i2++) {
            Object obj = arrayList.get(i2);
            if (obj == null) {
                String strMm = ow1.mm(ro2VarA.size() - size2, "Element at index ", " is null.");
                int size4 = ro2VarA.size();
                while (true) {
                    size4--;
                    if (size4 < size2) {
                        e40.ss(strMm);
                        return;
                    }
                    ro2VarA.remove(size4);
                }
            } else {
                ro2VarA.add(obj);
            }
        }
    }

    @Override // defpackage.oo2
    public final Object jj(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mp2(zzb, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zzd", pn2.class});
        }
        if (i2 == 3) {
            return new rn2();
        }
        if (i2 == 4) {
            return new qn2(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
