package defpackage;

import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kh2 implements fk0 {
    public final /* synthetic */ byte c;

    public /* synthetic */ kh2(byte b) {
        this.c = b;
    }

    @Override // defpackage.fk0
    public final Object h(Object obj) {
        switch (this.c) {
            case 0:
                oh2 oh2Var = (oh2) obj;
                oh2Var.getClass();
                zg2 zg2Var = oh2Var.ll;
                if (oh2Var.mm < 150.0d) {
                    return null;
                }
                ArrayList arrayList = oh2Var.kk;
                int i = 0;
                if (arrayList == null || !arrayList.isEmpty()) {
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj2 = arrayList.get(i2);
                        i2++;
                        zg2 zg2Var2 = (zg2) obj2;
                        if (zg2Var2 != zg2Var && zg2Var2.f() >= 150.0d && (i = i + 1) < 0) {
                            oy.j3();
                            throw null;
                        }
                    }
                }
                if (i < 2 || zg2Var == null) {
                    return null;
                }
                Set set = xg2.a;
                return xg2.e("arm_f22", zg2Var, new nf1[]{new nf1("k", String.valueOf(i)), new nf1("lance", zg2Var.kk())}, za0.c);
            default:
                z52 z52Var = (z52) obj;
                z52Var.getClass();
                return Integer.valueOf(-z52Var.f);
        }
    }
}
